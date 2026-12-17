.class public final LX/0Cnm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leV;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Cnm;->$t:I

    iput-object p1, p0, LX/0Cnm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eo4(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 4

    iget v1, p0, LX/0Cnm;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Cnm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Cnm;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    invoke-static {p3}, LX/08oS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio save failed: surface="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " id="

    invoke-static {v0, p2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/08oT;->A00(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Cnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TqS;

    iget-object v3, v0, LX/0TqS;->A08:LX/0dgf;

    const v2, 0x7f136be6

    if-eqz p1, :cond_2

    const v2, 0x7f135880

    :cond_2
    const/4 v1, 0x0

    new-instance v0, LX/0YGc;

    invoke-direct {v0, v2, v1}, LX/0YGc;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0dgf;->A00(LX/0zbE;)V

    return-void
.end method

.method public final FSw()V
    .locals 0

    return-void
.end method
