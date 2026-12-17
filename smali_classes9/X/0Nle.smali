.class public final LX/0Nle;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tni;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NBf;LX/0NBj;I)V
    .locals 0

    iput p3, p0, LX/0Nle;->$t:I

    iput-object p1, p0, LX/0Nle;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Nle;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBa(Landroid/net/Uri;LX/0LHi;LX/0Km6;Z)V
    .locals 8

    iget v1, p0, LX/0Nle;->$t:I

    move-object v2, p3

    invoke-static {p2, p1, p3}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0LHi;->A00(LX/0LHi;I)V

    iget-object v5, p2, LX/0LHi;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0Nle;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NBf;

    iget-object v4, p0, LX/0Nle;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NBj;

    sget-object v3, LX/0GfS;->A03:LX/0GfS;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move v7, p4

    invoke-virtual/range {v1 .. v7}, LX/0NBf;->A04(LX/0Km6;LX/0GfS;LX/0NBj;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0Nle;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NBf;

    iget-object v4, p0, LX/0Nle;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NBj;

    sget-object v3, LX/0GfS;->A02:LX/0GfS;

    goto :goto_0
.end method
