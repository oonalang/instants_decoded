.class public final LX/0Wcs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0EYu;

.field public final synthetic A02:LX/0Ay5;


# direct methods
.method public constructor <init>(LX/0EYu;LX/0Ay5;I)V
    .locals 0

    iput-object p1, p0, LX/0Wcs;->A01:LX/0EYu;

    iput-object p2, p0, LX/0Wcs;->A02:LX/0Ay5;

    iput p3, p0, LX/0Wcs;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Wcs;->A01:LX/0EYu;

    iget-object v0, p0, LX/0Wcs;->A02:LX/0Ay5;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x178ce20e

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v3, p0, LX/0Wcs;->A00:I

    iget-boolean v0, v5, LX/0EYu;->A0E:Z

    if-eqz v0, :cond_1

    const v0, 0x343fb5f6

    invoke-static {v1, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x29b6dde

    invoke-static {v0, v1}, LX/0091;->A14(ILjava/lang/String;)V

    invoke-static {v2, v5, v3}, LX/0EYu;->A07(LX/06cp;LX/0EYu;I)V

    :cond_0
    return-void

    :cond_1
    const v0, -0x73c4093c

    invoke-static {v1, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x5f6f0dfe

    invoke-static {v0, v1}, LX/0091;->A14(ILjava/lang/String;)V

    const v0, -0x1fcd1bef

    invoke-static {v2, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/0EYu;->A06(LX/06cp;LX/0EYu;I)V

    iget-object v0, v5, LX/0EYu;->A05:LX/0baJ;

    if-eqz v0, :cond_0

    invoke-static {v2, v5, v0, v4}, LX/0BJX;->A00(LX/06cp;LX/01pG;LX/0baJ;Z)V

    return-void
.end method
