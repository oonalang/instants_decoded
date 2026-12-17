.class public final LX/0Fzd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaK;


# instance fields
.field public final A00:LX/0FzW;

.field public final A01:LX/0Fy2;

.field public final A02:LX/0FyL;

.field public final A03:LX/0FyN;

.field public final A04:LX/0FzY;

.field public final A05:LX/0FzZ;

.field public final A06:LX/0Fyi;

.field public final A07:LX/07rn;

.field public final A08:LX/0Q3R;

.field public final A09:LX/0mkU;


# direct methods
.method public constructor <init>(LX/00zj;LX/0Q3R;LX/0mkU;Lcom/instagram/common/session/UserSession;LX/04ln;Z)V
    .locals 4

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Fzd;->A09:LX/0mkU;

    iput-object p2, p0, LX/0Fzd;->A08:LX/0Q3R;

    const/4 v2, 0x0

    if-eqz p2, :cond_f

    iget-boolean v0, p2, LX/0Q3R;->A0C:Z

    :goto_0
    if-eqz v0, :cond_e

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v3, LX/0OHO;

    const/4 v1, 0x1

    new-instance v0, LX/0jAU;

    invoke-direct {v0, p4, v1}, LX/0jAU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4, v3, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHO;

    iget-object v0, v0, LX/0OHO;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07rn;

    :goto_1
    iput-object v3, p0, LX/0Fzd;->A07:LX/07rn;

    if-eqz p2, :cond_d

    iget-boolean v0, p2, LX/0Q3R;->A02:Z

    :goto_2
    if-eqz v0, :cond_c

    new-instance v0, LX/0FzW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_3
    iput-object v0, p0, LX/0Fzd;->A00:LX/0FzW;

    if-eqz p2, :cond_b

    iget-boolean v0, p2, LX/0Q3R;->A0C:Z

    :goto_4
    if-eqz v0, :cond_a

    if-eqz v3, :cond_a

    new-instance v1, LX/0Fy2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Fy2;->A00:LX/07rn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iput-object v1, p0, LX/0Fzd;->A01:LX/0Fy2;

    if-eqz p2, :cond_9

    iget-boolean v0, p2, LX/0Q3R;->A03:Z

    :goto_6
    if-eqz v0, :cond_8

    if-eqz p5, :cond_8

    new-instance v1, LX/0FyL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, LX/0FyL;->A00:LX/04ln;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iput-object v1, p0, LX/0Fzd;->A02:LX/0FyL;

    if-eqz p2, :cond_7

    iget-boolean v0, p2, LX/0Q3R;->A04:Z

    :goto_8
    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    new-instance v1, LX/0FyN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0FyN;->A00:LX/00zj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iput-object v1, p0, LX/0Fzd;->A03:LX/0FyN;

    if-eqz p2, :cond_5

    iget-boolean v0, p2, LX/0Q3R;->A07:Z

    :goto_a
    if-eqz v0, :cond_4

    new-instance v0, LX/0FzZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_b
    iput-object v0, p0, LX/0Fzd;->A05:LX/0FzZ;

    if-eqz p2, :cond_3

    iget-boolean v0, p2, LX/0Q3R;->A0D:Z

    :goto_c
    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    new-instance v1, LX/0Fyi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Fyi;->A00:LX/00zj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    iput-object v1, p0, LX/0Fzd;->A06:LX/0Fyi;

    if-eqz p2, :cond_0

    iget-boolean p6, p2, LX/0Q3R;->A09:Z

    :cond_0
    if-eqz p6, :cond_1

    new-instance v2, LX/0FzY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_1
    iput-object v2, p0, LX/0Fzd;->A04:LX/0FzY;

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_d

    :cond_3
    move v0, p6

    goto :goto_c

    :cond_4
    move-object v0, v2

    goto :goto_b

    :cond_5
    move v0, p6

    goto :goto_a

    :cond_6
    move-object v1, v2

    goto :goto_9

    :cond_7
    move v0, p6

    goto :goto_8

    :cond_8
    move-object v1, v2

    goto :goto_7

    :cond_9
    move v0, p6

    goto :goto_6

    :cond_a
    move-object v1, v2

    goto :goto_5

    :cond_b
    move v0, p6

    goto :goto_4

    :cond_c
    move-object v0, v2

    goto/16 :goto_3

    :cond_d
    move v0, p6

    goto/16 :goto_2

    :cond_e
    move-object v3, v2

    goto/16 :goto_1

    :cond_f
    move v0, p6

    goto/16 :goto_0
.end method


# virtual methods
.method public final Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;
    .locals 3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/0Fzd;->A09:LX/0mkU;

    invoke-virtual {v0, p1}, LX/0mkU;->Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;

    move-result-object v0

    invoke-static {v0, v2}, LX/01E6;->A12(LX/06H4;Ljava/util/AbstractCollection;)V

    iget-object v0, p0, LX/0Fzd;->A00:LX/0FzW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0FzW;->Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;

    move-result-object v0

    invoke-static {v0, v2}, LX/01E6;->A12(LX/06H4;Ljava/util/AbstractCollection;)V

    :cond_0
    iget-object v0, p0, LX/0Fzd;->A01:LX/0Fy2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0Fy2;->Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;

    move-result-object v1

    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/01E6;->A12(LX/06H4;Ljava/util/AbstractCollection;)V

    :cond_1
    iget-object v0, p0, LX/0Fzd;->A02:LX/0FyL;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0FyL;->Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;

    move-result-object v0

    invoke-static {v0, v2}, LX/01E6;->A12(LX/06H4;Ljava/util/AbstractCollection;)V

    :cond_2
    iget-object v0, p0, LX/0Fzd;->A03:LX/0FyN;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0FyN;->Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;

    move-result-object v0

    invoke-static {v0, v2}, LX/01E6;->A12(LX/06H4;Ljava/util/AbstractCollection;)V

    :cond_3
    iget-object v0, p0, LX/0Fzd;->A05:LX/0FzZ;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/0FzZ;->Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;

    move-result-object v0

    invoke-static {v0, v2}, LX/01E6;->A12(LX/06H4;Ljava/util/AbstractCollection;)V

    :cond_4
    iget-object v0, p0, LX/0Fzd;->A06:LX/0Fyi;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/0Fyi;->Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;

    move-result-object v0

    invoke-static {v0, v2}, LX/01E6;->A12(LX/06H4;Ljava/util/AbstractCollection;)V

    :cond_5
    iget-object v0, p0, LX/0Fzd;->A04:LX/0FzY;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LX/0FzY;->Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;

    move-result-object v0

    invoke-static {v0, v2}, LX/01E6;->A12(LX/06H4;Ljava/util/AbstractCollection;)V

    :cond_6
    invoke-static {v2}, LX/01F1;->A09(Ljava/lang/Object;)LX/06H4;

    move-result-object v0

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "ig4a_device_state_snapshot_client"

    return-object v0
.end method
