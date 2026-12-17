.class public abstract LX/0mDq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qcI;


# instance fields
.field public final A00:I

.field public final A01:LX/0YD9;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/14dz;


# direct methods
.method public constructor <init>(LX/0cd6;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0cd6;->A03:LX/0YD9;

    iput-object v0, p0, LX/0mDq;->A01:LX/0YD9;

    iget-object v0, p1, LX/0cd6;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0mDq;->A02:Ljava/lang/String;

    iget v0, p1, LX/0cd6;->A02:I

    iput v0, p0, LX/0mDq;->A00:I

    const/16 v0, 0x20

    new-instance v2, LX/0lcz;

    invoke-direct {v2, p1, v0}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0mDq;->A03:LX/14dz;

    return-void
.end method


# virtual methods
.method public final Bwu()I
    .locals 1

    iget v0, p0, LX/0mDq;->A00:I

    return v0
.end method

.method public final DG6()LX/0Zm9;
    .locals 1

    iget-object v0, p0, LX/0mDq;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zm9;

    return-object v0
.end method

.method public final DUC()LX/0YD9;
    .locals 1

    iget-object v0, p0, LX/0mDq;->A01:LX/0YD9;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mDq;->A02:Ljava/lang/String;

    return-object v0
.end method
