.class public final LX/0Hbt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0IAH;


# instance fields
.field public final A00:I

.field public final A01:LX/06R5;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0EeA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0EeA;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0Hbt;->A02:Ljava/lang/String;

    iget v0, p1, LX/0EeA;->A00:I

    iput v0, p0, LX/0Hbt;->A00:I

    iget-object v0, p1, LX/0EeA;->A01:LX/06R5;

    iput-object v0, p0, LX/0Hbt;->A01:LX/06R5;

    return-void
.end method

.method public static A00(LX/06WL;LX/0HYl;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p1, LX/0HYl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    check-cast p2, LX/0Hbt;

    iget-object v0, p2, LX/0Hbt;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0ALR;->A02(LX/06WL;LX/0oaV;Ljava/lang/String;)V

    return-void
.end method
