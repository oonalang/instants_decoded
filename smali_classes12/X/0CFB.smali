.class public abstract LX/0CFB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0991;

.field public static final A01:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1e

    new-instance v1, LX/072w;

    invoke-direct {v1, v0}, LX/072w;-><init>(I)V

    new-instance v0, LX/0GJ6;

    invoke-direct {v0, v1}, LX/0GJ6;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0CFB;->A01:LX/0CGG;

    new-instance v0, LX/0CFT;

    invoke-direct {v0}, LX/0CFT;-><init>()V

    sput-object v0, LX/0CFB;->A00:LX/0991;

    return-void
.end method
