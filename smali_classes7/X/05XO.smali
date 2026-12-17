.class public final LX/05XO;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/05XO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05XO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05XO;->A00:LX/05XO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/04KZ;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "transition_id"

    iget-object v0, p1, LX/04KZ;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "generation_state"

    iget-object v0, p1, LX/04KZ;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/04KZ;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "source_image_path"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/04KZ;->A01:LX/05jc;

    if-eqz v1, :cond_1

    const-string v0, "generated_source_video"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0BuM;->A01(LX/06dn;LX/05jc;)V

    :cond_1
    const-string v1, "playback_speed"

    iget v0, p1, LX/04KZ;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v4

    const-string v5, "UNKNOWN"

    const/high16 v7, 0x40000000    # 2.0f

    new-instance v2, LX/04KZ;

    move-object v6, v3

    invoke-direct/range {v2 .. v7}, LX/04KZ;-><init>(LX/05jc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v3

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "transition_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04KZ;->A04:Ljava/lang/String;

    goto :goto_1

    :sswitch_1
    const-string v0, "generated_source_video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0BuM;->A00(LX/06cj;)LX/05jc;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/04KZ;->A01:LX/05jc;

    goto :goto_1

    :sswitch_2
    const-string v0, "source_image_path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/04KZ;->A03:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "generation_state"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04KZ;->A02:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const-string v0, "playback_speed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0127;->A0B(LX/06cj;)F

    move-result v0

    iput v0, v2, LX/04KZ;->A00:F

    goto :goto_1

    :cond_2
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x581fcff9 -> :sswitch_1
        -0x356677bb -> :sswitch_0
        -0x1ec78cd3 -> :sswitch_2
        0x23929eaa -> :sswitch_3
        0x5db6f923 -> :sswitch_4
    .end sparse-switch
.end method
