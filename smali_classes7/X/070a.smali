.class public final LX/070a;
.super LX/070i;
.source ""

# interfaces
.implements LX/0Mby;


# instance fields
.field public final A00:LX/070j;

.field public final A01:LX/0Ma7;

.field public final A02:LX/14dz;

.field public final A03:LX/09Td;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/09Td;LX/0Ma7;LX/056J;Z)V
    .locals 11

    move-object v6, p1

    invoke-static {p1, p4, p3}, LX/0137;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0GcP;->A01:LX/056J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, p6

    iput-boolean v0, p0, LX/070i;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p4, p0, LX/070a;->A01:LX/0Ma7;

    iput-object p3, p0, LX/070a;->A03:LX/09Td;

    const/4 v9, 0x0

    new-instance v5, LX/070j;

    move-object v8, p0

    move v10, v0

    invoke-direct/range {v5 .. v10}, LX/070y;-><init>(Landroid/content/Context;LX/0MaV;LX/0MaW;ZZ)V

    iput-object v5, p0, LX/070a;->A00:LX/070j;

    const/16 v0, 0x76

    new-instance v4, LX/0vnN;

    invoke-direct {v4, v0}, LX/0vnN;-><init>(I)V

    const/16 v0, 0xfe

    invoke-static {p2, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x347

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/02G7;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x188

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x189

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/070a;->A02:LX/14dz;

    iput-object v5, p0, LX/0GcP;->A00:LX/071a;

    invoke-virtual {v0}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00he;

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {p0, v1, v0}, LX/0Lgc;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method


# virtual methods
.method public final Dmw()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0GcP;->DmQ(Z)V

    return-void
.end method

.method public final G1B(LX/08Or;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/070a;->A00:LX/070j;

    iget-object v0, v0, LX/02R0;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FAP;

    iget-object v0, v0, LX/0FAP;->A01:Ljava/lang/String;

    iget-object v3, p1, LX/08Or;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v2, v1, :cond_1

    iget-object v0, p0, LX/070a;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v0

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-virtual {p0, v0, v2, v5}, LX/070i;->A02(LX/07mo;IZ)V

    iget-object v0, p0, LX/070a;->A03:LX/09Td;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v2, v0, LX/09Td;->A03:LX/06he;

    iget-wide v0, v0, LX/09Td;->A00:J

    invoke-virtual {v2, v0, v1, v3}, LX/06he;->A0E(JLjava/lang/String;)V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/070a;->A03:LX/09Td;

    const-string v2, "could not find selected mode"

    iget-object v1, v0, LX/09Td;->A03:LX/06he;

    iget-wide v5, v0, LX/09Td;->A00:J

    const v4, 0x1eee35c6

    const-string v3, ""

    invoke-virtual/range {v1 .. v6}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    return-void
.end method

.method public final GH5(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, LX/070a;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02G7;

    iget-object v0, v0, LX/02G7;->A00:LX/0CyM;

    invoke-virtual {v0, p1}, LX/0CyM;->A09(Ljava/util/List;)V

    iget-object v4, p0, LX/070a;->A00:LX/070j;

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Or;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0FAP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FAP;->A00:LX/08Or;

    iget-object v0, v0, LX/08Or;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0FAP;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, LX/02R0;->A0j(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-virtual {p0}, LX/070i;->A01()V

    return-void
.end method

.method public final GW3()V
    .locals 3

    const/4 v2, 0x1

    invoke-super {p0}, LX/0GcP;->GW3()V

    iget-object v0, p0, LX/070a;->A00:LX/070j;

    iget v1, v0, LX/02R0;->A00:I

    iget-object v0, p0, LX/070a;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v0

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v2}, LX/070i;->A02(LX/07mo;IZ)V

    return-void
.end method

.method public final GX7()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0GcP;->A01:LX/056J;

    invoke-virtual {v0, p0, v1}, LX/056J;->A0B(LX/0GcP;Z)V

    return-void
.end method
