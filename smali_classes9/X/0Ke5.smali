.class public abstract LX/0Ke5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kci;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x445

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    new-instance v0, LX/0OAb;

    invoke-direct {v0, v1}, LX/0OAb;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0Ke5;->A00:LX/0kci;

    return-void
.end method
