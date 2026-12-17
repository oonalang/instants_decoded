.class public final LX/05Vv;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/05Vv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05Vv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05Vv;->A00:LX/05Vv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/04US;)V
    .locals 3

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "width"

    iget v0, p1, LX/04US;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "height"

    iget v0, p1, LX/04US;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "mediums"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/04US;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Lcom/instagram/common/gallery/Medium__JsonHelper;->A00(LX/06dn;Lcom/instagram/common/gallery/Medium;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v1, "skipGeneratingCutouts"

    iget-boolean v0, p1, LX/04US;->A06:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v2, "durationPerImageMs"

    iget-wide v0, p1, LX/04US;->A02:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v2, "fadeInDurationMs"

    iget-wide v0, p1, LX/04US;->A03:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v2, "minimumDurationSeconds"

    iget-wide v0, p1, LX/04US;->A04:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 16

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    const-wide/16 v9, 0x0

    sget-object v5, LX/06SW;->A00:LX/06SW;

    new-instance v4, LX/04US;

    move v8, v7

    move-wide v11, v9

    move-wide v13, v9

    move v15, v7

    invoke-direct/range {v4 .. v15}, LX/04US;-><init>(LX/1Jem;Ljava/util/List;IIJJJZ)V

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0p()V

    return-object v2

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-static {v3}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "mediums"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/instagram/common/gallery/Medium__JsonHelper;->A00:Lcom/instagram/common/gallery/Medium__JsonHelper;

    invoke-static {v3, v0, v2}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v2, v4, LX/04US;->A05:Ljava/util/List;

    goto :goto_1

    :sswitch_1
    const-string v0, "fadeInDurationMs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v4, LX/04US;->A03:J

    goto :goto_1

    :sswitch_2
    const-string v0, "width"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v4, LX/04US;->A01:I

    goto :goto_1

    :sswitch_3
    const-string v0, "skipGeneratingCutouts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v4, LX/04US;->A06:Z

    goto :goto_1

    :sswitch_4
    const-string v0, "height"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v4, LX/04US;->A00:I

    goto :goto_1

    :sswitch_5
    const-string v0, "minimumDurationSeconds"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v4, LX/04US;->A04:J

    goto :goto_1

    :sswitch_6
    const-string v0, "durationPerImageMs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v4, LX/04US;->A02:J

    goto/16 :goto_1

    :cond_4
    return-object v4

    :sswitch_data_0
    .sparse-switch
        -0x70591ac8 -> :sswitch_6
        -0x68e9cfa3 -> :sswitch_5
        -0x48c76ed9 -> :sswitch_4
        -0x2395b0ea -> :sswitch_3
        0x6be2dc6 -> :sswitch_2
        0x2cbc11fb -> :sswitch_1
        0x38135f9e -> :sswitch_0
    .end sparse-switch
.end method
