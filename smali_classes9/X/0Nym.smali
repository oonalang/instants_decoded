.class public final LX/0Nym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tpa;


# instance fields
.field public final synthetic A00:LX/0Lm5;

.field public final synthetic A01:LX/0Tph;

.field public final synthetic A02:LX/0UAG;

.field public final synthetic A03:LX/0Mxj;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0Lm5;LX/0Tph;LX/0UAG;LX/0Mxj;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/0Nym;->A03:LX/0Mxj;

    iput-object p5, p0, LX/0Nym;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Nym;->A02:LX/0UAG;

    iput-object p2, p0, LX/0Nym;->A01:LX/0Tph;

    iput-object p1, p0, LX/0Nym;->A00:LX/0Lm5;

    iput-boolean p6, p0, LX/0Nym;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FzY(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/0L8z;

    const/4 v2, 0x0

    if-eqz p1, :cond_9

    iget-boolean v0, p1, LX/0L8z;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/0Mxj;->A02:[B

    :cond_0
    :goto_1
    iget-object v5, p0, LX/0Nym;->A03:LX/0Mxj;

    iget-object v4, p0, LX/0Nym;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0Nym;->A02:LX/0UAG;

    iget-object v0, p0, LX/0Nym;->A01:LX/0Tph;

    invoke-interface {v0}, LX/0Tph;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0UAG;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, LX/0Iia;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0Iia;->A00:Ljava/lang/String;

    iput-object v0, v9, LX/0Iia;->A01:[B

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/0IiA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0IiA;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0IiA;->A01:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0LtT;->A00([B)LX/0Ihq;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0Ihq;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0IiA;

    iget-object v0, v0, LX/0IiA;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v7, LX/0IiA;

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    if-nez v7, :cond_2

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance v1, LX/0Ihq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Ihq;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0LtT;->A01(LX/0Ihq;)[B

    move-result-object v1

    if-nez v1, :cond_a

    iget-object v2, p0, LX/0Nym;->A00:LX/0Lm5;

    const-string v0, "can\'t serialize data for user"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    new-instance v0, LX/0Fff;

    invoke-direct {v0, v1}, LX/0Fff;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v2, v0}, LX/0Lm5;->A02(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v3, v7, LX/0IiA;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Iia;

    iget-object v0, v0, LX/0Iia;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v8, v1

    :cond_4
    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v8, :cond_5

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0IiA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0IiA;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0IiA;->A01:Ljava/util/List;

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v7, v8

    goto :goto_2

    :cond_7
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_3

    :cond_8
    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0L8z;->A01:[B

    goto/16 :goto_1

    :cond_9
    move-object v0, v2

    goto/16 :goto_0

    :cond_a
    iget-boolean v0, p0, LX/0Nym;->A05:Z

    invoke-static {v5, v4, v1, v0}, LX/0Mxj;->A02(LX/0Mxj;Ljava/lang/String;[BZ)LX/0Lm5;

    move-result-object v3

    iget-object v2, p0, LX/0Nym;->A00:LX/0Lm5;

    const/4 v1, 0x4

    new-instance v0, LX/0Nyf;

    invoke-direct {v0, v2, v1}, LX/0Nyf;-><init>(LX/0Lm5;I)V

    invoke-virtual {v3, v0}, LX/0Lm5;->A01(LX/0Tpa;)V

    return-void
.end method
