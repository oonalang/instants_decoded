.class public final LX/0Hvl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0Hvl;->$t:I

    iput-wide p1, p0, LX/0Hvl;->A00:J

    iput-object p3, p0, LX/0Hvl;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0Hvl;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/06dx;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/0Hvl;->A00:J

    const-string v0, "sizeInBytes"

    invoke-interface {p1, v0, v1, v2}, LX/06dx;->AQF(Ljava/lang/String;J)V

    iget-object v1, p0, LX/0Hvl;->A01:Ljava/lang/String;

    const/16 v0, 0xa9e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x3a

    invoke-static {p1, p1, v0}, LX/0982;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Hvl;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0JOP;->A00(Ljava/lang/String;)J

    move-result-wide v4

    iget-wide v2, p0, LX/0Hvl;->A00:J

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-lez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
