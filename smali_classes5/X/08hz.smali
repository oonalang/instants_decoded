.class public final LX/08hz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ayn;


# static fields
.field public static final A04:LX/06aM;


# instance fields
.field public A00:LX/00zj;

.field public A01:Ljava/util/concurrent/LinkedBlockingQueue;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "[\r\n]+"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/08hz;->A04:LX/06aM;

    return-void
.end method


# virtual methods
.method public final Cxq()I
    .locals 1

    iget-boolean v0, p0, LX/08hz;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const v0, 0x7fffffff

    return v0
.end method

.method public final DFr(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const/16 v0, 0x2cb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x32

    if-gt v0, v1, :cond_1

    return-object p1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final F49(LX/02AJ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/08hz;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08hz;->A00:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v6

    iget-object v1, p0, LX/08hz;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, LX/0Adv;

    invoke-virtual {v1, v0}, LX/0Adv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p4, p5}, LX/02Ah;->A00(J)I

    move-result v4

    sget-object v1, LX/08hz;->A04:LX/06aM;

    const-string v0, " "

    invoke-virtual {v1, p3, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\""

    const-string v0, "\"\""

    invoke-static {v2, v1, v0}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-static {p2, v1, v0}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v7}, LX/0029;->A0f(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\",\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"\r\n"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/08hz;->A01:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
