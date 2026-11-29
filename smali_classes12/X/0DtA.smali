.class public final LX/0DtA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gul;
.implements LX/0D5P;
.implements LX/0E2Q;


# static fields
.field public static final A01:LX/0Csf;


# instance fields
.field public final A00:LX/0376;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Csf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DtA;->A01:LX/0Csf;

    return-void
.end method

.method public constructor <init>(LX/0376;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DtA;->A00:LX/0376;

    return-void
.end method


# virtual methods
.method public final ATT(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Q0Z;->A00:LX/0NSO;

    invoke-virtual {v0, p2}, LX/0NSO;->A00(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0DvA;

    if-nez v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v3, p0, LX/0DtA;->A00:LX/0376;

    iget-object v4, v3, LX/0376;->A0b:LX/0DtB;

    const/16 v0, 0x32

    new-instance v7, LX/081P;

    invoke-direct {v7, p1, v0}, LX/081P;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0DtB;->A07:Z

    if-nez v0, :cond_7

    iget v0, v4, LX/0DtB;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0DtB;->A01:I

    new-instance v6, LX/0Dse;

    invoke-direct {v6, v4}, LX/0Dse;-><init>(LX/0DtB;)V

    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    iget v0, v4, LX/0DtB;->A00:I

    const/4 v2, 0x0

    if-ge v5, v0, :cond_6

    invoke-virtual {v6, v5}, LX/0Dse;->A0G(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v5}, LX/0Dse;->A08(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/081P;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0ETZ;

    invoke-direct {v1, v5, v2}, LX/0ETZ;-><init>(ILjava/lang/Integer;)V

    goto :goto_4

    :cond_1
    iget-object v2, v6, LX/0Dse;->A0C:[I

    mul-int/lit8 v1, v5, 0x5

    add-int/lit8 v0, v1, 0x4

    aget v8, v2, v0

    add-int/lit8 v0, v1, 0x1

    aget v0, v2, v0

    shr-int/lit8 v0, v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v8, v0

    add-int/lit8 v1, v5, 0x1

    iget v0, v6, LX/0Dse;->A09:I

    if-ge v1, v0, :cond_2

    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v2, v2, v0

    goto :goto_2

    :cond_2
    iget v2, v6, LX/0Dse;->A0A:I

    :goto_2
    sub-int/2addr v2, v8

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_4

    invoke-virtual {v6, v5, v1}, LX/0Dse;->A09(II)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/081P;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0ETZ;

    invoke-direct {v1, v5, v0}, LX/0ETZ;-><init>(ILjava/lang/Integer;)V

    goto :goto_4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    invoke-virtual {v6}, LX/0Dse;->A0A()V

    iget v1, v1, LX/0ETZ;->A00:I

    iget-boolean v0, v4, LX/0DtB;->A07:Z

    if-nez v0, :cond_5

    iget v0, v4, LX/0DtB;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0DtB;->A01:I

    new-instance v0, LX/0Dse;

    invoke-direct {v0, v4}, LX/0Dse;-><init>(LX/0DtB;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v0, v1}, LX/0Dsh;->A01(LX/0Dse;I)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v0}, LX/0Dse;->A0A()V

    invoke-virtual {v3}, LX/0376;->A0X()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_5

    :cond_5
    const-string v0, "Cannot read while a writer is pending"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v6}, LX/0Dse;->A0A()V

    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_5
    new-instance v1, LX/0E2L;

    invoke-direct {v1, v0}, LX/0E2L;-><init>(Ljava/util/List;)V

    iget-object v0, v1, LX/0E2L;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, LX/0DvA;

    invoke-direct {v0, v1}, LX/0DvA;-><init>(LX/0E2L;)V

    goto :goto_7

    :catchall_0
    move-exception v1

    invoke-virtual {v6}, LX/0Dse;->A0A()V

    goto :goto_6

    :cond_7
    const-string v0, "Cannot read while a writer is pending"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/0Dse;->A0A()V

    :goto_6
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :goto_7
    invoke-static {p2, v0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_8
    return-void
.end method

.method public final AVr()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0DtA;->A00:LX/0376;

    invoke-virtual {v0}, LX/0376;->A0X()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge BFt(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p2, p1, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge BHa(LX/1Oze;)LX/0gul;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0DtA;->A01:LX/0Csf;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CTt()LX/1Oze;
    .locals 1

    sget-object v0, LX/0DtA;->A01:LX/0Csf;

    return-object v0
.end method

.method public final bridge Edq(LX/1Oze;)LX/0fhm;
    .locals 2

    move-object v1, p0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0DtA;->A01:LX/0Csf;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0acO;->A00:LX/0acO;

    :cond_0
    check-cast v1, LX/0fhm;

    return-object v1
.end method

.method public final bridge Fxu(LX/0fhm;)LX/0fhm;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    const/16 v1, 0x34

    new-instance v0, LX/0731;

    invoke-direct {v0, v1}, LX/0731;-><init>(I)V

    invoke-interface {p1, p0, v0}, LX/0fhm;->BFt(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fhm;

    return-object v0
.end method
