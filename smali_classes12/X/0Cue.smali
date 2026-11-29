.class public final LX/0Cue;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00CA;

.field public final A01:LX/0ewm;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0ewm;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cue;->A01:LX/0ewm;

    iput-object p2, p0, LX/0Cue;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/00Cp;->A00:[J

    new-instance v1, LX/00CA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/00Bz;->A03:[J

    sget-object v0, LX/00Dc;->A02:[Ljava/lang/Object;

    iput-object v0, v1, LX/00Bz;->A04:[Ljava/lang/Object;

    iput-object v0, v1, LX/00Bz;->A05:[Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/00CA;->A01(LX/00CA;I)V

    iput-object v1, p0, LX/0Cue;->A00:LX/00CA;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/07xo;
    .locals 5

    iget-object v1, p0, LX/0Cue;->A00:LX/00CA;

    invoke-virtual {v1, p1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cug;

    if-eqz v4, :cond_1

    iget v0, v4, LX/0Cug;->A00:I

    if-ne v0, p3, :cond_1

    iget-object v0, v4, LX/0Cug;->A02:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, v4, LX/0Cug;->A01:LX/07xo;

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0Cug;->A04:LX/0Cue;

    const/4 v0, 0x7

    new-instance v3, LX/0837;

    invoke-direct {v3, v0, v4, v1}, LX/0837;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x30c58c04

    const/4 v1, 0x1

    new-instance v0, LX/06le;

    invoke-direct {v0, v2, v1, v3}, LX/06le;-><init>(IZLjava/lang/Object;)V

    iput-object v0, v4, LX/0Cug;->A01:LX/07xo;

    :cond_0
    return-object v0

    :cond_1
    new-instance v4, LX/0Cug;

    invoke-direct {v4, p0, p1, p2, p3}, LX/0Cug;-><init>(LX/0Cue;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, p1, v4}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method
