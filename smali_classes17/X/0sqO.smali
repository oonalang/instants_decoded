.class public final LX/0sqO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/17zr;


# instance fields
.field public A00:I

.field public A01:Z

.field public final synthetic A02:LX/0eEt;


# direct methods
.method public constructor <init>(LX/0eEt;)V
    .locals 1

    iput-object p1, p0, LX/0sqO;->A02:LX/0eEt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0sqO;->A00:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    iget v0, p0, LX/0sqO;->A00:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0sqO;->A02:LX/0eEt;

    iget-object v0, v0, LX/0eEt;->A01:LX/00Cs;

    invoke-virtual {v0}, LX/00Cs;->A00()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/0sqO;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0sqO;->A01:Z

    iget-object v0, p0, LX/0sqO;->A02:LX/0eEt;

    iget-object v1, v0, LX/0eEt;->A01:LX/00Cs;

    iget v0, p0, LX/0sqO;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0sqO;->A00:I

    invoke-virtual {v1, v0}, LX/00Cs;->A04(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public final remove()V
    .locals 5

    iget-boolean v0, p0, LX/0sqO;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0sqO;->A02:LX/0eEt;

    iget-object v4, v0, LX/0eEt;->A01:LX/00Cs;

    iget v0, p0, LX/0sqO;->A00:I

    invoke-virtual {v4, v0}, LX/00Cs;->A04(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hJk;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0hJk;->A00:LX/0TrX;

    iget v3, p0, LX/0sqO;->A00:I

    iget-object v2, v4, LX/00Cs;->A03:[Ljava/lang/Object;

    aget-object v1, v2, v3

    sget-object v0, LX/00Ct;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/00Cs;->A01:Z

    :cond_0
    add-int/lit8 v0, v3, -0x1

    iput v0, p0, LX/0sqO;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0sqO;->A01:Z

    return-void

    :cond_1
    const-string v0, "You must call next() before you can remove an element"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
