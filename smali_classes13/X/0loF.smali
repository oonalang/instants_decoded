.class public interface abstract LX/0loF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Zjz;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0Zjz;->A01:LX/0loR;

    invoke-interface {p0}, LX/0loF;->Cye()Lcom/facebook/pando/NodeViewScope;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/facebook/pando/NodeViewScope;->substituteQueryVariables(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract AVm(Ljava/lang/String;)Ljava/lang/Boolean;
.end method

.method public abstract AVn(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
.end method

.method public abstract AnQ(Ljava/lang/String;)Ljava/lang/Double;
.end method

.method public abstract AnR(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
.end method

.method public abstract Cye()Lcom/facebook/pando/NodeViewScope;
.end method

.method public abstract DpC(Ljava/lang/String;)Ljava/lang/Integer;
.end method

.method public abstract DpD(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
.end method

.method public abstract EBI(Ljava/lang/String;)Z
.end method

.method public abstract EJf(Ljava/lang/String;)Ljava/lang/Long;
.end method

.method public abstract EJg(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
.end method

.method public abstract FyQ(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
.end method

.method public abstract Gb2(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract Gb3(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
.end method

.method public abstract isFieldSet(Ljava/lang/String;)Z
.end method
