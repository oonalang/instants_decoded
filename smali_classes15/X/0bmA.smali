.class public final LX/0bmA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Ylh;

.field public final A01:LX/0Ylh;

.field public final A02:LX/1Lgm;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x34017

    invoke-static {v0}, LX/0898;->A0O(I)LX/0Ylt;

    move-result-object v0

    iput-object v0, p0, LX/0bmA;->A02:LX/1Lgm;

    const v0, 0xc007

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, LX/0bmA;->A01:LX/0Ylh;

    const v0, 0xc019

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, LX/0bmA;->A00:LX/0Ylh;

    return-void
.end method
