.class public abstract LX/0KFY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x6

    new-instance v2, LX/0ksm;

    invoke-direct {v2, v0}, LX/0ksm;-><init>(I)V

    const/16 v1, 0x20

    new-instance v0, LX/0ja0;

    invoke-direct {v0, v2, v1}, LX/0ja0;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0KFY;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method
