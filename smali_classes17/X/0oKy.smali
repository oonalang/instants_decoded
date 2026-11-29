.class public final LX/0oKy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xY;


# instance fields
.field public final A00:LX/0kwL;

.field public final synthetic A01:LX/0oLe;


# direct methods
.method public constructor <init>(LX/0kwL;LX/0oLe;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0oKy;->A01:LX/0oLe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oKy;->A00:LX/0kwL;

    return-void
.end method


# virtual methods
.method public final FPj(LX/0bVY;)Ljava/util/Set;
    .locals 5

    iget-object v4, p0, LX/0oKy;->A00:LX/0kwL;

    iget v1, p1, LX/0bVY;->A00:I

    iget v0, v4, LX/0kwL;->A00:I

    if-gt v1, v0, :cond_4

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v0, v4, LX/0kwL;->A01:Ljava/util/Set;

    iget-object v2, p1, LX/0bVY;->A01:LX/0lvs;

    iget-object v1, v2, LX/0lvs;->A02:LX/0ZlH;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ZJg;->A03:LX/0ZJg;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v4, LX/0kwL;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ZJg;->A02:LX/0ZJg;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v2, LX/0lvs;->A00:LX/0bL7;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0bL7;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0ZJg;->A02:LX/0ZJg;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v3

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    sget-object v3, LX/0XEm;->A00:LX/0XEm;

    return-object v3
.end method

.method public final FPl(LX/0bVY;)LX/0qOz;
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p1, LX/0bVY;->A03:LX/0qOz;

    if-nez v3, :cond_0

    iget-object v3, p1, LX/0bVY;->A02:LX/0qOz;

    :cond_0
    const/4 v2, 0x1

    iget-object v0, p1, LX/0bVY;->A01:LX/0lvs;

    iget-object v1, v0, LX/0lvs;->A00:LX/0bL7;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0bL7;->A02:Z

    if-ne v0, v2, :cond_1

    iput-boolean v2, v3, LX/0qOz;->A16:Z

    return-object v3

    :cond_1
    iget-boolean v0, v1, LX/0bL7;->A01:Z

    if-eq v0, v2, :cond_2

    iget-object v0, v1, LX/0bL7;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    iput-boolean v2, v3, LX/0qOz;->A0q:Z

    return-object v3

    :cond_2
    :pswitch_1
    iput-boolean v2, v3, LX/0qOz;->A0r:Z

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
