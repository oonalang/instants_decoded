.class public final LX/0MvS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;


# instance fields
.field public final A00:LX/0IQa;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0MvS;->A03:Ljava/util/Set;

    const-string v3, "fbclid"

    const-string v2, "campaign_id"

    const-string v1, "adset_id"

    const-string v0, "ad_id"

    invoke-static {v3, v2, v1, v0}, LX/0179;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0MvS;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MvS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0hbW;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQa;

    move-result-object v0

    iput-object v0, p0, LX/0MvS;->A00:LX/0IQa;

    return-void
.end method

.method public static final A00(LX/0MvS;Ljava/lang/String;)LX/0dwo;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0MvS;->A00:LX/0IQa;

    const/16 v0, 0x91

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/0kKN;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0MvS;->A03:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0, p2}, LX/0MvS;->A00(LX/0MvS;Ljava/lang/String;)LX/0dwo;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, LX/0Gih;->A03:LX/0Gih;

    const-string v1, "flow_exit"

    invoke-virtual {v2, v0, v1}, LX/0dwo;->A06(LX/0Gih;Ljava/lang/String;)V

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p3}, LX/0dwo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_completed_selection_index"

    invoke-virtual {v2, v0, v1}, LX/0dwo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p4}, LX/0KBT;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "final_pdp_product_id"

    invoke-virtual {v2, v0, v1}, LX/0dwo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0MvS;->A00:LX/0IQa;

    const/16 v0, 0x91

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/0kKN;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final A02(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 5

    invoke-static {p0, p2}, LX/0MvS;->A00(LX/0MvS;Ljava/lang/String;)LX/0dwo;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v0, LX/0Gih;->A02:LX/0Gih;

    const-string v2, "selection_made"

    invoke-virtual {v3, v0, v2}, LX/0dwo;->A06(LX/0Gih;Ljava/lang/String;)V

    const/16 v0, 0x128

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, p7, p8}, LX/0dwo;->A0D(Ljava/lang/String;Ljava/lang/String;J)V

    if-eqz p9, :cond_5

    const-string v1, "left"

    :goto_0
    const-string v0, "position"

    invoke-virtual {v3, v2, v0, v1}, LX/0dwo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v4, "dwell_ms"

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v4, v0, v1}, LX/0dwo;->A0D(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    const-string v0, "is_repeat_pick"

    invoke-virtual {v3, v2, v0, p10}, LX/0dwo;->A0F(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/0KBT;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x57

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0dwo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p4}, LX/0KBT;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "opponent_product_id"

    invoke-virtual {v3, v2, v0, v1}, LX/0dwo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "selected_image_url"

    invoke-virtual {v3, v2, v0, p5}, LX/0dwo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p6, :cond_4

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "opponent_image_url"

    invoke-virtual {v3, v2, v0, p6}, LX/0dwo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const-string v1, "right"

    goto :goto_0
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0MvS;->A00(LX/0MvS;Ljava/lang/String;)LX/0dwo;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0Gih;->A02:LX/0Gih;

    const-string v1, "iab_dismiss"

    invoke-virtual {v2, v0, v1}, LX/0dwo;->A06(LX/0Gih;Ljava/lang/String;)V

    const-string v0, "at_state"

    invoke-virtual {v2, v1, v0, p2}, LX/0dwo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reopened"

    invoke-virtual {v2, v1, v0, v3}, LX/0dwo;->A0F(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0MvS;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0, p1}, LX/0MvS;->A00(LX/0MvS;Ljava/lang/String;)LX/0dwo;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v0, LX/0Gih;->A03:LX/0Gih;

    const-string v3, "experience_entered"

    invoke-virtual {v4, v0, v3}, LX/0dwo;->A06(LX/0Gih;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    const-string v2, "time_to_entry_ms"

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0dwo;->A0D(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    const-string v0, "entry_affordance"

    invoke-virtual {v4, v3, v0, p2}, LX/0dwo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v3, "trigger"

    invoke-static {p0, p1}, LX/0MvS;->A00(LX/0MvS;Ljava/lang/String;)LX/0dwo;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0Gih;->A02:LX/0Gih;

    const-string v1, "iab_expansion"

    invoke-virtual {v2, v0, v1}, LX/0dwo;->A06(LX/0Gih;Ljava/lang/String;)V

    const-string v0, "from_state"

    invoke-virtual {v2, v1, v0, p2}, LX/0dwo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "to_state"

    invoke-virtual {v2, v1, v0, p3}, LX/0dwo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3, p4}, LX/0dwo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "which_pdp"

    invoke-virtual {v2, v1, v0, p5}, LX/0dwo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p6, :cond_1

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "opened_in"

    invoke-virtual {v2, v1, v0, p6}, LX/0dwo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
