.class public abstract LX/0P8A;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function1;

.field public static final A01:LX/0NC3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x45

    new-instance v0, LX/0osf;

    invoke-direct {v0, v1}, LX/0osf;-><init>(I)V

    sput-object v0, LX/0P8A;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0J3z;

    invoke-direct {v0}, LX/0J3z;-><init>()V

    sput-object v0, LX/0P8A;->A01:LX/0NC3;

    return-void
.end method
