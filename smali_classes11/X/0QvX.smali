.class public final LX/0QvX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0mmk;


# direct methods
.method public constructor <init>(LX/0mmk;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QvX;->A00:LX/0mmk;

    return-void
.end method

.method public static A00(Ljava/lang/Object;)LX/0QvX;
    .locals 1

    check-cast p0, LX/0mmk;

    new-instance v0, LX/0QvX;

    invoke-direct {v0, p0}, LX/0QvX;-><init>(LX/0mmk;)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0oAG;Ljava/lang/Integer;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPr;->A0q:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0QvX;->A00:LX/0mmk;

    check-cast v2, LX/0nkb;

    invoke-interface {p1}, LX/0oAG;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    sget-object v0, LX/0KVO;->A07:LX/0KVO;

    invoke-interface {v2, p1, v0, v1}, LX/0nkb;->GX1(LX/0oAG;LX/0KVO;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0QvX;->A00:LX/0mmk;

    invoke-interface {p1}, LX/0oAG;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v2

    invoke-interface {p1}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v0

    iget-object v4, v0, LX/0DPr;->A0A:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v8, "swipe"

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-interface/range {v1 .. v8}, LX/0mmk;->GWL(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0Jbp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
