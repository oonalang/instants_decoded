.class public abstract LX/0PXS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Sjr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x280

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v1

    new-instance v0, LX/0Sjr;

    invoke-direct {v0, v1}, LX/0Sjr;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0PXS;->A00:LX/0Sjr;

    return-void
.end method
