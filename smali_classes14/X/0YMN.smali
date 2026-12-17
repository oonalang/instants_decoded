.class public final LX/0YMN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0moL;


# instance fields
.field public final synthetic A00:LX/0XeW;

.field public final synthetic A01:LX/0mEe;

.field public final synthetic A02:LX/0O5s;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0XeW;LX/0mEe;LX/0O5s;Ljava/lang/Long;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0YMN;->A00:LX/0XeW;

    iput-object p5, p0, LX/0YMN;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0YMN;->A01:LX/0mEe;

    iput-object p4, p0, LX/0YMN;->A03:Ljava/lang/Long;

    iput-boolean p6, p0, LX/0YMN;->A05:Z

    iput-object p3, p0, LX/0YMN;->A02:LX/0O5s;

    iput-boolean p7, p0, LX/0YMN;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eb4(LX/0OM8;)V
    .locals 7

    const-string v1, "Snapshot capture failed, falling back to preview frame"

    const-string v0, "QuickSnapShutter"

    invoke-static {v0, v1, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0YMN;->A00:LX/0XeW;

    iget-object v4, p0, LX/0YMN;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0YMN;->A01:LX/0mEe;

    iget-object v3, p0, LX/0YMN;->A03:Ljava/lang/Long;

    iget-boolean v5, p0, LX/0YMN;->A05:Z

    iget-object v2, p0, LX/0YMN;->A02:LX/0O5s;

    iget-boolean v6, p0, LX/0YMN;->A06:Z

    invoke-static/range {v0 .. v6}, LX/0XeW;->A05(LX/0XeW;LX/0mEe;LX/0O5s;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final Eb7()V
    .locals 0

    return-void
.end method

.method public final EbC(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 8

    iget-object v1, p0, LX/0YMN;->A00:LX/0XeW;

    iget-object v0, v1, LX/0XeW;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v5, p0, LX/0YMN;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0YMN;->A01:LX/0mEe;

    iget-object v4, p0, LX/0YMN;->A03:Ljava/lang/Long;

    iget-boolean v6, p0, LX/0YMN;->A05:Z

    iget-object v3, p0, LX/0YMN;->A02:LX/0O5s;

    iget-boolean v7, p0, LX/0YMN;->A06:Z

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LX/0XeW;->A00(Landroid/graphics/Bitmap;LX/0XeW;LX/0mEe;LX/0O5s;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final EbI()V
    .locals 0

    return-void
.end method
