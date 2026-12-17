.class public final LX/0SnX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0UIK;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0MT2;LX/0UIK;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0SnX;->A00:LX/0UIK;

    iput-object p3, p0, LX/0SnX;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0SnX;->A03:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const-string v0, ""

    :goto_0
    iput-object v0, p0, LX/0SnX;->A02:Ljava/lang/String;

    const-string/jumbo v1, "otp_product"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0SnX;->A04:Ljava/util/Map;

    return-void

    :cond_1
    const-string/jumbo v0, "lead_gen_post_submission_otp_verification"

    goto :goto_0

    :cond_2
    const/16 v0, 0x189

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A00(LX/0SnX;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v2, p0, LX/0SnX;->A00:LX/0UIK;

    iget-object v4, p0, LX/0SnX;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0SnX;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0SnX;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "form_id"

    invoke-static {v0, v1}, LX/0337;->A07(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v3

    :goto_0
    iget-object p0, p0, LX/0SnX;->A04:Ljava/util/Map;

    move-object v6, p1

    move-object v7, p2

    invoke-virtual/range {v2 .. v8}, LX/0UIK;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
