.class public final LX/09sR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:LX/02st;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/09sR;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;)V
    .locals 5

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/09sR;->A01:LX/02st;

    iget v3, p0, LX/09sR;->A00:I

    const/16 v0, 0x464

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "null"

    const v0, 0x16de0654

    invoke-virtual {v4, v0, v3, v2, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/08cs;

    invoke-direct {v0, p0, v1}, LX/08cs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00ma;->A05(LX/000E;)V

    return-void
.end method

.method public final A01(LX/000W;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v1, "entrypoint"

    const-string v0, "variant"

    iget-object v5, p0, LX/09sR;->A01:LX/02st;

    iget v4, p0, LX/09sR;->A00:I

    const v3, 0x16de0654

    invoke-virtual {v5, v3, v4}, LX/06fb;->markerStart(II)V

    invoke-virtual {v5, v3, v4, v1, p3}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4, v0, p4}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v2, "source"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "CXP_NOTICE"

    :goto_0
    invoke-virtual {v5, v3, v4, v2, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p1, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/09sR;->A02(Ljava/lang/Integer;)V

    return-void

    :cond_1
    const-string v0, "NATIVE"

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/0AIi;

    invoke-direct {v0, p0, v2, v1}, LX/0AIi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A02(Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/09sR;->A01:LX/02st;

    iget v3, p0, LX/09sR;->A00:I

    const/16 v0, 0x84

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "TIMEOUT"

    :goto_0
    const v1, 0x16de0654

    invoke-virtual {v4, v1, v3, v2, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v3, v0}, LX/06fb;->markerEnd(IIS)V

    return-void

    :cond_0
    const-string v0, "NULL_ACTIVITY"

    goto :goto_0

    :cond_1
    const-string v0, "BOTTOMSHEET_NULL"

    goto :goto_0

    :cond_2
    const-string v0, "ACTIVITY_DESTROY"

    goto :goto_0
.end method
