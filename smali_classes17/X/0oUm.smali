.class public final LX/0oUm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yH;


# instance fields
.field public final A00:LX/0m3N;

.field public final synthetic A01:LX/0oVc;


# direct methods
.method public constructor <init>(LX/0m3N;LX/0oVc;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0oUm;->A01:LX/0oVc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oUm;->A00:LX/0m3N;

    return-void
.end method


# virtual methods
.method public final FAp(LX/0ch4;)Ljava/util/Set;
    .locals 5

    iget-object v4, p0, LX/0oUm;->A00:LX/0m3N;

    iget v1, p1, LX/0ch4;->A00:I

    iget v0, v4, LX/0m3N;->A00:I

    if-gt v1, v0, :cond_4

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v0, v4, LX/0m3N;->A01:Ljava/util/Set;

    iget-object v2, p1, LX/0ch4;->A01:LX/0mtS;

    iget-object v1, v2, LX/0mtS;->A02:LX/0d9n;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ap5;->A03:LX/0ap5;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v4, LX/0m3N;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ap5;->A02:LX/0ap5;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v2, LX/0mtS;->A00:LX/0cNb;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0cNb;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0ap5;->A02:LX/0ap5;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v3

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    return-object v3
.end method

.method public final FAr(LX/0ch4;)LX/0qNk;
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p1, LX/0ch4;->A03:LX/0qNk;

    if-nez v3, :cond_0

    iget-object v3, p1, LX/0ch4;->A02:LX/0qNk;

    :cond_0
    const/4 v2, 0x1

    iget-object v0, p1, LX/0ch4;->A01:LX/0mtS;

    iget-object v1, v0, LX/0mtS;->A00:LX/0cNb;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0cNb;->A02:Z

    if-ne v0, v2, :cond_1

    iput-boolean v2, v3, LX/0qNk;->A16:Z

    return-object v3

    :cond_1
    iget-boolean v0, v1, LX/0cNb;->A01:Z

    if-eq v0, v2, :cond_2

    iget-object v0, v1, LX/0cNb;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iput-boolean v2, v3, LX/0qNk;->A0q:Z

    return-object v3

    :cond_2
    :pswitch_1
    iput-boolean v2, v3, LX/0qNk;->A0r:Z

    return-object v3

    :cond_3
    :pswitch_2
    return-object v4

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
