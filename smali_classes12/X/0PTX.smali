.class public abstract LX/0PTX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0eaV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x99

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v1

    new-instance v0, LX/0OlR;

    invoke-direct {v0, v1}, LX/0OlR;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0PTX;->A00:LX/0eaV;

    return-void
.end method
