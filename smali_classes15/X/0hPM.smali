.class public final LX/0hPM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x41

    new-instance v0, LX/0hlm;

    invoke-direct {v0, p0, v1}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0hPM;->A00:LX/14ze;

    return-void
.end method
