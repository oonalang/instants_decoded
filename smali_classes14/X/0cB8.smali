.class public final LX/0cB8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lky;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0cB8;->$t:I

    iput-object p1, p0, LX/0cB8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3A(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 4

    iget v1, p0, LX/0cB8;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0cB8;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cB8;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    invoke-static {p3}, LX/0VGY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio save failed: surface="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " id="

    invoke-static {v0, p2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/0VGg;->A00(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0cB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8w;

    iget-object v3, v0, LX/0C8w;->A08:LX/0U5N;

    const v2, 0x7f1369cf

    if-eqz p1, :cond_2

    const v2, 0x7f1356e0

    :cond_2
    const/4 v1, 0x0

    new-instance v0, LX/0JLB;

    invoke-direct {v0, v2, v1}, LX/0JLB;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0U5N;->A00(LX/0ldn;)V

    return-void
.end method

.method public final Fhf()V
    .locals 0

    return-void
.end method
