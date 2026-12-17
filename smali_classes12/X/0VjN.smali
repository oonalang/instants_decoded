.class public final LX/0VjN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xa;


# instance fields
.field public final synthetic A00:LX/0NVV;

.field public final synthetic A01:LX/10xa;


# direct methods
.method public constructor <init>(LX/0NVV;LX/10xa;)V
    .locals 0

    iput-object p1, p0, LX/0VjN;->A00:LX/0NVV;

    iput-object p2, p0, LX/0VjN;->A01:LX/10xa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIT(LX/13ys;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 8

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VjN;->A00:LX/0NVV;

    iget-object v0, v0, LX/0NVV;->A00:LX/0cro;

    iget-object v5, p0, LX/0VjN;->A01:LX/10xa;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0fmM;

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, LX/0fmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v0, v1}, LX/0cro;->A02(LX/10AB;)V

    return-void
.end method

.method public final FIa(LX/06ie;LX/13ys;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 9

    move-object v3, p1

    move-object v2, p2

    move-object v6, p4

    invoke-static {p2, p4, p1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VjN;->A00:LX/0NVV;

    iget-object v0, v0, LX/0NVV;->A00:LX/0cro;

    iget-object v4, p0, LX/0VjN;->A01:LX/10xa;

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v1, LX/0Mb5;

    move-object v5, p3

    invoke-direct/range {v1 .. v8}, LX/0Mb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v0, v1}, LX/0cro;->A02(LX/10AB;)V

    return-void
.end method
