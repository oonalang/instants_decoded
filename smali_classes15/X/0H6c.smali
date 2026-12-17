.class public final LX/0H6c;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/18za;


# instance fields
.field public final A00:J

.field public final A01:LX/0TG3;

.field public final A02:LX/0WJn;

.field public final A03:LX/0YEy;


# direct methods
.method public constructor <init>(LX/0TG3;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H6c;->A01:LX/0TG3;

    iget-object v0, p1, LX/0TG3;->A09:LX/0KQC;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0YEy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YEy;->A00:LX/0KQC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0H6c;->A03:LX/0YEy;

    iget-object v2, p1, LX/0TG3;->A08:LX/0cr1;

    if-eqz v2, :cond_0

    new-instance v1, LX/0WJn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0bnz;

    invoke-direct {v0, v2}, LX/0bnz;-><init>(LX/0cr1;)V

    iput-object v0, v1, LX/0WJn;->A00:LX/0bnz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/0H6c;->A02:LX/0WJn;

    iget v0, p1, LX/0TG3;->A01:I

    int-to-long v0, v0

    iput-wide v0, p0, LX/0H6c;->A00:J

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final DjU()Z
    .locals 3

    iget-object v2, p0, LX/0H6c;->A01:LX/0TG3;

    iget-object v0, v2, LX/0TG3;->A0A:LX/0dMp;

    iget-object v1, v0, LX/0dMp;->A00:Ljava/lang/String;

    const/16 v0, 0xfd

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0af7;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0TG3;->A09:LX/0KQC;

    invoke-virtual {v0}, LX/0KQC;->A09()LX/0UHh;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0H6c;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0H6c;

    iget-object v1, p0, LX/0H6c;->A01:LX/0TG3;

    iget-object v0, p1, LX/0H6c;->A01:LX/0TG3;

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

    iget-object v0, p0, LX/0H6c;->A01:LX/0TG3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
