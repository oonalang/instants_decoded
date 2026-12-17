.class public final LX/0E8G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Bw;

.field public final A01:LX/10Zp;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/10Zp;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0E8G;->A01:LX/10Zp;

    iput-object p2, p0, LX/0E8G;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/00Cm;->A00:[J

    new-instance v1, LX/00Bw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/00Bv;->A03:[J

    sget-object v0, LX/00Cy;->A02:[Ljava/lang/Object;

    iput-object v0, v1, LX/00Bv;->A04:[Ljava/lang/Object;

    iput-object v0, v1, LX/00Bv;->A05:[Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/00Bw;->A01(LX/00Bw;I)V

    iput-object v1, p0, LX/0E8G;->A00:LX/00Bw;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/10AB;
    .locals 5

    iget-object v1, p0, LX/0E8G;->A00:LX/00Bw;

    invoke-virtual {v1, p1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0E59;

    if-eqz v4, :cond_1

    iget v0, v4, LX/0E59;->A00:I

    if-ne v0, p3, :cond_1

    iget-object v0, v4, LX/0E59;->A02:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, v4, LX/0E59;->A01:LX/10AB;

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0E59;->A04:LX/0E8G;

    const/4 v0, 0x3

    new-instance v3, LX/0D48;

    invoke-direct {v3, v0, v4, v1}, LX/0D48;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x30c58c04

    const/4 v1, 0x1

    new-instance v0, LX/06kz;

    invoke-direct {v0, v2, v1, v3}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    iput-object v0, v4, LX/0E59;->A01:LX/10AB;

    :cond_0
    return-object v0

    :cond_1
    new-instance v4, LX/0E59;

    invoke-direct {v4, p0, p1, p2, p3}, LX/0E59;-><init>(LX/0E8G;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, p1, v4}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method
