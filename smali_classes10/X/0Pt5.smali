.class public final LX/0Pt5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02el;


# instance fields
.field public final synthetic A00:Lcom/instagram/user/model/User;


# direct methods
.method public constructor <init>(Lcom/instagram/user/model/User;)V
    .locals 0

    iput-object p1, p0, LX/0Pt5;->A00:Lcom/instagram/user/model/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AbH(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0Pt5;->A00:Lcom/instagram/user/model/User;

    const v0, -0x64a8733a

    invoke-static {v1, v0}, LX/00M0;->A0L(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v1

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    return-void
.end method
