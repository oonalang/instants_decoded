.class public final LX/0azc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04lq;


# instance fields
.field public final synthetic A00:LX/0mwu;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mwu;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0azc;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0azc;->A00:LX/0mwu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ALz(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0azV;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0azV;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0azc;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0azV;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0azV;->A00:LX/0RXr;

    iget-object v1, v0, LX/0RXr;->A00:LX/0QF7;

    sget-object v0, LX/0QF7;->A06:LX/0QF7;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final bridge synthetic F3S(Ljava/lang/Object;)V
    .locals 3

    const v0, 0x4ee70b54

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, -0x51d5b205

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0azc;->A00:LX/0mwu;

    iget-object v0, v0, LX/0mwu;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const v0, -0x3e54d32a

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, 0x6b1daa79

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final synthetic GEF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
