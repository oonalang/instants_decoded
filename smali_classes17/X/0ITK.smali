.class public final LX/0ITK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ITd;


# instance fields
.field public final A00:LX/0ITI;

.field public final A01:LX/0ITI;

.field public final A02:LX/0ISH;

.field public final A03:LX/0ISH;

.field public final A04:[LX/0ITd;


# direct methods
.method public constructor <init>([LX/0ITd;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ITK;->A04:[LX/0ITd;

    array-length v4, p1

    new-array v2, v4, [LX/0ISH;

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    aget-object v0, p1, v1

    invoke-interface {v0}, LX/0ITd;->CEU()LX/0ISH;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x19

    new-instance v1, LX/0CYG;

    invoke-direct {v1, v2, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0ISH;

    invoke-direct {v0, v1}, LX/0I6c;-><init>(LX/10AB;)V

    iput-object v0, p0, LX/0ITK;->A02:LX/0ISH;

    new-array v2, v4, [LX/0ITI;

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_1

    aget-object v0, p1, v1

    invoke-interface {v0}, LX/0ITd;->DQS()LX/0ITI;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/16 v0, 0x13

    new-instance v1, LX/0CYG;

    invoke-direct {v1, v2, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0ITI;

    invoke-direct {v0, v1}, LX/0I6c;-><init>(LX/10AB;)V

    iput-object v0, p0, LX/0ITK;->A01:LX/0ITI;

    new-array v2, v4, [LX/0ISH;

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v4, :cond_2

    aget-object v0, p1, v1

    invoke-interface {v0}, LX/0ITd;->CwY()LX/0ISH;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    const/16 v0, 0x18

    new-instance v1, LX/0CYG;

    invoke-direct {v1, v2, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0ISH;

    invoke-direct {v0, v1}, LX/0I6c;-><init>(LX/10AB;)V

    iput-object v0, p0, LX/0ITK;->A03:LX/0ISH;

    new-array v2, v4, [LX/0ITI;

    :goto_3
    if-ge v3, v4, :cond_3

    aget-object v0, p1, v3

    invoke-interface {v0}, LX/0ITd;->BCk()LX/0ITI;

    move-result-object v0

    aput-object v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    const/16 v0, 0x12

    new-instance v1, LX/0CYG;

    invoke-direct {v1, v2, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0ITI;

    invoke-direct {v0, v1}, LX/0I6c;-><init>(LX/10AB;)V

    iput-object v0, p0, LX/0ITK;->A00:LX/0ITI;

    return-void
.end method


# virtual methods
.method public final BCk()LX/0ITI;
    .locals 1

    iget-object v0, p0, LX/0ITK;->A00:LX/0ITI;

    return-object v0
.end method

.method public final CEU()LX/0ISH;
    .locals 1

    iget-object v0, p0, LX/0ITK;->A02:LX/0ISH;

    return-object v0
.end method

.method public final CwY()LX/0ISH;
    .locals 1

    iget-object v0, p0, LX/0ITK;->A03:LX/0ISH;

    return-object v0
.end method

.method public final DQS()LX/0ITI;
    .locals 1

    iget-object v0, p0, LX/0ITK;->A01:LX/0ITI;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0ITK;->A04:[LX/0ITd;

    const-string v3, "innermostOf("

    const-string v2, ")"

    const/4 v1, 0x0

    const-string v0, ", "

    invoke-static {v0, v3, v2, v1, v4}, LX/0S1U;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
