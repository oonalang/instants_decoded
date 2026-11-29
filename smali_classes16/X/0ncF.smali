.class public final LX/0ncF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ncF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ncF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ncF;->A00:LX/0ncF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06jf;)Z
    .locals 7

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, 0x34027

    invoke-static {p2, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gOz;

    iget-object v0, v0, LX/0gOz;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, p2}, LX/0MPa;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/1aWl;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LX/1aWl;->DLD(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v5, LX/0AUg;->A01:LX/0YbN;

    sget-object v1, LX/0AUg;->A04:[LX/0lvl;

    aget-object v0, v1, v3

    invoke-interface {v5, p3, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-eq v6, v3, :cond_0

    if-ne v6, v2, :cond_3

    :cond_0
    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_3

    :cond_1
    :goto_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v4, v0, :cond_6

    :cond_2
    return v2

    :cond_3
    if-eq v6, v0, :cond_1

    aget-object v0, v1, v3

    invoke-interface {v5, p3, v4, v0}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    invoke-static {p2}, LX/0mkP;->A00(Lcom/instagram/common/session/UserSession;)LX/00FL;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eq v6, v2, :cond_5

    const/4 v0, 0x2

    if-eq v6, v0, :cond_4

    const/4 v0, 0x3

    if-ne v6, v0, :cond_1

    sget-object v0, LX/0bec;->A0d:LX/0bec;

    :goto_1
    invoke-static {v0, v1}, LX/0BVG;->A1A(LX/01A1;LX/00FL;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/0bec;->A0c:LX/0bec;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0bec;->A0b:LX/0bec;

    goto :goto_1

    :cond_6
    return v3
.end method
