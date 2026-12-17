.class public final LX/0Efb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DKi;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-string v9, "send_item"

    .line 268435458
    .line 268435459
    move-object/from16 v0, p0

    .line 268435460
    .line 268435461
    move-object v2, v1

    .line 268435462
    move-object v3, v1

    .line 268435463
    move-object v4, v1

    .line 268435464
    move-object v5, v1

    .line 268435465
    move-object v6, v1

    .line 268435466
    move-object v7, v1

    .line 268435467
    move-object v8, v1

    .line 268435468
    move-object v10, v1

    .line 268435469
    move-object v11, v1

    .line 268435470
    move-object v12, v1

    .line 268435471
    move-object v13, v1

    .line 268435472
    move-object v14, v1

    .line 268435473
    move-object v15, v1

    .line 268435474
    move-object/from16 v16, v1

    .line 268435475
    .line 268435476
    invoke-direct/range {v0 .. v16}, LX/0Efb;-><init>(LX/0DKi;LX/0L9j;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(LX/0DKi;LX/0L9j;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0Efb;->A0H:Ljava/lang/String;

    iput-object p8, p0, LX/0Efb;->A0I:Ljava/lang/String;

    iput-object p9, p0, LX/0Efb;->A05:Ljava/lang/String;

    iput-object v1, p0, LX/0Efb;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/0Efb;->A01:Ljava/lang/Boolean;

    iput-object p10, p0, LX/0Efb;->A08:Ljava/lang/String;

    iput-object p11, p0, LX/0Efb;->A06:Ljava/lang/String;

    iput-object p12, p0, LX/0Efb;->A0B:Ljava/lang/String;

    move-object/from16 v2, p13

    iput-object v2, p0, LX/0Efb;->A0G:Ljava/lang/String;

    iput-object p5, p0, LX/0Efb;->A03:Ljava/lang/Integer;

    iput-object p6, p0, LX/0Efb;->A04:Ljava/lang/Integer;

    move-object/from16 v2, p14

    iput-object v2, p0, LX/0Efb;->A0F:Ljava/lang/String;

    move-object/from16 v2, p15

    iput-object v2, p0, LX/0Efb;->A0E:Ljava/lang/String;

    iput-object v1, p0, LX/0Efb;->A0C:Ljava/lang/String;

    iput-object p4, p0, LX/0Efb;->A02:Ljava/lang/Boolean;

    move-object/from16 v1, p16

    iput-object v1, p0, LX/0Efb;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/0Efb;->A0D:Ljava/lang/String;

    sget-object v1, LX/04vh;->A00:LX/04vi;

    iget-object v1, v1, LX/04vi;->A01:LX/04vk;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/04vk;->A01:Ljava/lang/String;

    :cond_0
    iput-object v0, p0, LX/0Efb;->A0C:Ljava/lang/String;

    const-string v0, "0"

    iput-object v0, p0, LX/0Efb;->A09:Ljava/lang/String;

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/0L9j;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0Efb;->A0A:Ljava/lang/String;

    sget-object v0, LX/0BfT;->$redex_init_class:LX/0BfT;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/16 v0, 0x28

    if-eq v1, v0, :cond_2

    const/16 v0, 0x4d

    if-eq v1, v0, :cond_1

    const-string v0, "Unhandled direct share type: "

    invoke-static {v0, p2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    iput-object p1, p0, LX/0Efb;->A00:LX/0DKi;

    :cond_2
    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 6

    :try_start_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v3

    sget-object v5, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v5, v3}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    invoke-virtual {v2}, LX/06dn;->A11()V

    const-string v1, "0"

    const-string v0, "is_shh_mode"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0Efb;->A00:LX/0DKi;

    if-eqz v4, :cond_0

    const-string v0, "poll"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v4}, LX/08FC;->A00(LX/06dn;LX/0DKi;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/0Efb;->A0H:Ljava/lang/String;

    if-eqz v5, :cond_1

    const/16 v4, 0x14

    const/16 v1, 0xa

    const/16 v0, 0xf

    invoke-static {v4, v1, v0}, LX/0Dps;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0Efb;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0Efb;->A05:Ljava/lang/String;

    const-string v0, "action"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Efb;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "item_type"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0Efb;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "send_silently"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_4
    iget-object v1, p0, LX/0Efb;->A08:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "client_context"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/0Efb;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "offline_threading_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, LX/0Efb;->A06:Ljava/lang/String;

    if-eqz v1, :cond_7

    const/16 v0, 0x11e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, LX/0Efb;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "mutation_token"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p0, LX/0Efb;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "send_attribution"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, LX/0Efb;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ephemeral_duration_sec"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_a
    iget-object v0, p0, LX/0Efb;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ephemeral_view_duration_sec"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_b
    iget-object v1, p0, LX/0Efb;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "private_reply_post_link"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p0, LX/0Efb;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "private_reply_comment_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p0, LX/0Efb;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "nav_chain"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, p0, LX/0Efb;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_xpost"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_f
    iget-object v1, p0, LX/0Efb;->A07:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "ad_impression_token"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-static {v2, v3}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
