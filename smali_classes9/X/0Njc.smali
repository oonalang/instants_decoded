.class public final LX/0Njc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fy;


# instance fields
.field public final synthetic A00:LX/0mlD;

.field public final synthetic A01:LX/13mz;

.field public final synthetic A02:LX/0NBi;

.field public final synthetic A03:LX/0Aje;

.field public final synthetic A04:LX/0Ajh;

.field public final synthetic A05:LX/0AkC;


# direct methods
.method public constructor <init>(LX/0mlD;LX/13mz;LX/0NBi;LX/0Aje;LX/0Ajh;LX/0AkC;)V
    .locals 0

    iput-object p3, p0, LX/0Njc;->A02:LX/0NBi;

    iput-object p5, p0, LX/0Njc;->A04:LX/0Ajh;

    iput-object p6, p0, LX/0Njc;->A05:LX/0AkC;

    iput-object p4, p0, LX/0Njc;->A03:LX/0Aje;

    iput-object p2, p0, LX/0Njc;->A01:LX/13mz;

    iput-object p1, p0, LX/0Njc;->A00:LX/0mlD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EsS(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 10

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "playable_result_key"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "playable_result_open_cta"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/0Njc;->A02:LX/0NBi;

    iget-object v0, p0, LX/0Njc;->A04:LX/0Ajh;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x51eeb71e

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    iget-object v0, p0, LX/0Njc;->A05:LX/0AkC;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x59eb1cba

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    const-string v3, "itas-android"

    const v0, -0x498a93eb

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2, v0, v3}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    iget-object v0, p0, LX/0Njc;->A03:LX/0Aje;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4d65319b

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x2790d3d7

    invoke-static {v3, v2, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v9, LX/0AiE;

    invoke-direct {v9, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    iget-object v7, p0, LX/0Njc;->A01:LX/13mz;

    iget-object v6, p0, LX/0Njc;->A00:LX/0mlD;

    invoke-static/range {v4 .. v9}, LX/0KML;->A00(LX/06cn;LX/06cn;LX/0mlD;LX/13mz;LX/0NBi;LX/0AiE;)V

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method
