.class public final LX/0XAl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00OE;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0OUD;I)V
    .locals 0

    iput p2, p0, LX/0XAl;->$t:I

    iput-object p1, p0, LX/0XAl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ei7(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/0XAl;->$t:I

    check-cast p1, LX/0RXo;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0XAl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OUD;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0OUD;->A03:LX/0RXo;

    sget-object v0, LX/0RXo;->A00:LX/0RXo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0OUD;->A03:LX/0RXo;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_0
    iget-object v1, v2, LX/0OUD;->A02:LX/0RXo;

    sget-object v0, LX/0RXo;->A00:LX/0RXo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0OUD;->A02:LX/0RXo;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-object p1, v2, LX/0OUD;->A02:LX/0RXo;

    iget-object v0, v2, LX/0OUD;->A08:LX/00OG;

    goto :goto_0

    :cond_2
    iput-object p1, v2, LX/0OUD;->A03:LX/0RXo;

    iget-object v0, v2, LX/0OUD;->A09:LX/00OG;

    :goto_0
    invoke-virtual {v0}, LX/00OG;->A00()V

    return-void
.end method
