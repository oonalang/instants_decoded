.class public final LX/0ou0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00OF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ou0;->$t:I

    iput-object p1, p0, LX/0ou0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ExH(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/0ou0;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ou0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ov0;

    invoke-static {p1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0ov0;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0ov0;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0ov0;->A01:LX/0lgd;

    invoke-interface {v0, v1}, LX/0lgd;->filter(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0Suv;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ou0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lCC;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0lCC;->A00(LX/0lCC;LX/0Suv;Z)V

    return-void
.end method
