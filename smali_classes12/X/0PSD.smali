.class public abstract LX/0PSD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0exl;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xd

    invoke-static {v0}, LX/0731;->A00(I)LX/0731;

    move-result-object v3

    const/16 v0, 0x10

    invoke-static {v0}, LX/0F5p;->A00(I)LX/0F5p;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Ud4;

    invoke-direct {v0, v2, v3, v1}, LX/0Ud4;-><init>(Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    sput-object v0, LX/0PSD;->A00:LX/0exl;

    return-void
.end method
