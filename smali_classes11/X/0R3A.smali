.class public final LX/0R3A;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0R3A;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0R3A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0R3A;->A00:LX/0R3A;

    sget-object v1, LX/0L6j;->A06:LX/0L6j;

    sget-object v0, LX/0L6j;->A0L:LX/0L6j;

    filled-new-array {v1, v0}, [LX/0L6j;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0R3A;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0ED5;LX/0PXm;)LX/0CVu;
    .locals 10

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0ED5;->A02(LX/0PXm;)Z

    move-result v6

    sget-object v1, LX/0IEd;->A00:LX/0IEd;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f0811f1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    iget-object v7, p2, LX/0PXm;->A02:LX/0L6j;

    iget v5, p2, LX/0PXm;->A01:I

    iget v4, p2, LX/0PXm;->A00:I

    const/4 v3, 0x0

    sget-object v0, LX/0ID0;->A00:LX/0ID0;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0ED5;->A03:LX/0WAG;

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v0, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DJC;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    :goto_2
    const/4 v3, 0x1

    :cond_1
    :goto_3
    iget-boolean v2, p2, LX/0PXm;->A03:Z

    iget-boolean v0, p1, LX/0ED5;->A07:Z

    new-instance v1, LX/0CVu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0CVu;->A02:LX/0L6j;

    iput v4, v1, LX/0CVu;->A01:I

    iput-object v8, v1, LX/0CVu;->A03:Ljava/lang/Integer;

    iput v5, v1, LX/0CVu;->A00:I

    iput-boolean v3, v1, LX/0CVu;->A04:Z

    iput-boolean v2, v1, LX/0CVu;->A05:Z

    iput-boolean v6, v1, LX/0CVu;->A06:Z

    iput-boolean v0, v1, LX/0CVu;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v0, LX/0IDe;->A00:LX/0IDe;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0ED5;->A03:LX/0WAG;

    iget-object v2, v0, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v2, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DJC;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v2, LX/0Rq0;->A01:I

    if-ge v1, v0, :cond_1

    goto :goto_2

    :cond_3
    sget-object v9, LX/0IEa;->A00:LX/0IEa;

    invoke-virtual {p2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v9, v1

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    iget-boolean v0, p1, LX/0ED5;->A07:Z

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0ED5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111a800006431L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p1, LX/0ED5;->A03:LX/0WAG;

    iget-object v0, v1, LX/0WAG;->A0L:LX/0DQt;

    iget-object v9, v0, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v9, :cond_0

    iget-object v0, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0ED5;->A01:LX/0RBN;

    iget-object v0, v9, LX/0R0n;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0RBN;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v9}, LX/0ED5;->A02(LX/0PXm;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_6
    sget-object v0, LX/0IEa;->A00:LX/0IEa;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f0811e9

    goto/16 :goto_0

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_1
.end method

.method public final A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0oAG;LX/0mni;LX/0L6j;LX/0WAG;)V
    .locals 5

    invoke-static {p2, p1, p4, p3}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    iget-object v4, p6, LX/0WAG;->A14:LX/0IJh;

    iget-object v1, p6, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/0lqA;

    invoke-direct {v2, v0, v1, v4}, LX/0lqA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "direct_message_shortcut_tap"

    invoke-static {v3, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xc7

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0lqA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    invoke-interface {p3}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1a

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/0DPr;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    invoke-interface {p4, v2, p3, p5, v1}, LX/0mni;->Dhe(Landroid/graphics/PointF;LX/0oAG;LX/0L6j;Ljava/lang/String;)V

    sget-object v0, LX/0R3A;->A01:Ljava/util/Set;

    invoke-interface {v0, p5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v3, LX/0RBN;

    invoke-direct {v3, p2}, LX/0RBN;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "thread_id_button_rail_interaction_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0RBN;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06do;->apply()V

    :cond_3
    return-void
.end method
