.class public abstract LX/0mwS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0mwS;->A00:I

    iput p2, p0, LX/0mwS;->A01:I

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0icI;

    iget-object v0, p0, LX/0icI;->A03:LX/0SqT;

    iget-object v1, v0, LX/0SqT;->A05:[Ljava/lang/Object;

    iget v0, p0, LX/0icI;->A01:I

    aget-object v0, v1, v0

    return-object v0
.end method

.method public static A01(LX/0zgN;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, LX/0yco;

    if-eqz v0, :cond_1

    check-cast p1, LX/0yco;

    invoke-interface {p0, p1}, LX/0zgN;->Awr(LX/0yco;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0P2P;

    if-eqz v0, :cond_0

    check-cast p1, LX/0P2P;

    invoke-virtual {p1}, LX/0P2P;->A01()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
