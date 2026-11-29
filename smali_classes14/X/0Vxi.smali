.class public abstract LX/0Vxi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1b

    new-instance v1, LX/0hcT;

    invoke-direct {v1, v0}, LX/0hcT;-><init>(I)V

    new-instance v0, LX/0GJ5;

    invoke-direct {v0, v1}, LX/0E1Y;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0Vxi;->A00:LX/0CGG;

    return-void
.end method
