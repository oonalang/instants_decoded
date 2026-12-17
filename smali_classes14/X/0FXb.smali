.class public final LX/0FXb;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:LX/11zX;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/lang/Long;

.field public final A07:Ljava/util/List;

.field public final A08:LX/14dz;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FXb;->A04:LX/11zX;

    iput p5, p0, LX/0FXb;->A01:I

    iput-object p4, p0, LX/0FXb;->A07:Ljava/util/List;

    iput p6, p0, LX/0FXb;->A03:I

    iput p7, p0, LX/0FXb;->A02:I

    iput-boolean p8, p0, LX/0FXb;->A0B:Z

    iput-boolean p9, p0, LX/0FXb;->A09:Z

    iput-boolean p10, p0, LX/0FXb;->A0A:Z

    iput-object p3, p0, LX/0FXb;->A06:Ljava/lang/Long;

    iput-object p2, p0, LX/0FXb;->A05:Ljava/lang/Boolean;

    if-eqz p4, :cond_3

    invoke-static {p4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FXb;

    iget v1, v0, LX/0FXb;->A01:I

    iget v0, v0, LX/0FXb;->A00:I

    add-int/2addr v1, v0

    invoke-static {v3, v1}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_1
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, v1}, LX/0534;->A0r(II)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_2
    iput v0, p0, LX/0FXb;->A00:I

    const/4 v1, 0x2

    new-instance v0, LX/0Aap;

    invoke-direct {v0, p0, v1}, LX/0Aap;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0FXb;->A08:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 5

    iget v4, p0, LX/0FXb;->A03:I

    iget-object v0, p0, LX/0FXb;->A07:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FXb;

    iget v0, v0, LX/0FXb;->A03:I

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, v1}, LX/0534;->A0r(II)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    goto :goto_2

    :cond_2
    const-string v0, "Empty collection can\'t be reduced."

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    :goto_2
    add-int/2addr v4, v0

    return v4
.end method

.method public final A01(Ljava/util/List;IIIZ)LX/0FXb;
    .locals 23

    const/4 v14, 0x0

    const/16 v16, 0x0

    :try_start_0
    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v11, p5

    iget-object v2, v0, LX/0FXb;->A04:LX/11zX;

    iget-boolean v9, v0, LX/0FXb;->A0B:Z

    iget-boolean v10, v0, LX/0FXb;->A09:Z

    iget-object v4, v0, LX/0FXb;->A06:Ljava/lang/Long;

    iget-object v3, v0, LX/0FXb;->A05:Ljava/lang/Boolean;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0FXb;

    invoke-direct/range {v1 .. v11}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p1, :cond_0

    invoke-static {v5}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    :cond_0
    iget-object v13, v0, LX/0FXb;->A04:LX/11zX;

    const/16 v20, 0x0

    new-instance v12, LX/0FXb;

    move-object v15, v14

    move/from16 v17, v6

    move/from16 v18, v7

    move/from16 v19, v8

    move/from16 v21, v20

    move/from16 v22, v11

    invoke-direct/range {v12 .. v22}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    return-object v12
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FXb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FXb;

    iget-object v1, p0, LX/0FXb;->A04:LX/11zX;

    iget-object v0, p1, LX/0FXb;->A04:LX/11zX;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0FXb;->A01:I

    iget v0, p1, LX/0FXb;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FXb;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0FXb;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0FXb;->A03:I

    iget v0, p1, LX/0FXb;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0FXb;->A02:I

    iget v0, p1, LX/0FXb;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FXb;->A0B:Z

    iget-boolean v0, p1, LX/0FXb;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FXb;->A09:Z

    iget-boolean v0, p1, LX/0FXb;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FXb;->A0A:Z

    iget-boolean v0, p1, LX/0FXb;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FXb;->A06:Ljava/lang/Long;

    iget-object v0, p1, LX/0FXb;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FXb;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0FXb;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0FXb;->A04:LX/11zX;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0FXb;->A04:LX/11zX;

    iget v4, p0, LX/0FXb;->A01:I

    iget v3, p0, LX/0FXb;->A00:I

    iget v2, p0, LX/0FXb;->A02:I

    const-string v0, "Badge(useCase="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2b4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", childCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", eligibilityRule="

    invoke-static {v0, v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
