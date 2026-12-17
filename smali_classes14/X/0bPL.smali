.class public final LX/0bPL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltp;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0QFX;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0QFX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p3, p0, LX/0bPL;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0bPL;->A01:LX/0QFX;

    iput p4, p0, LX/0bPL;->A00:I

    iput-object p2, p0, LX/0bPL;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fud(LX/08w6;)V
    .locals 8

    iget-object v0, p0, LX/0bPL;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, p0, LX/0bPL;->A01:LX/0QFX;

    iget-object v1, v4, LX/0QFX;->A05:LX/07mo;

    iget-object v0, v4, LX/0QFX;->A01:LX/06aq;

    const/4 v6, 0x0

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v0

    iget v7, p0, LX/0bPL;->A00:I

    iget-object v5, p0, LX/0bPL;->A02:Ljava/lang/String;

    new-instance v2, LX/0vAH;

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/0vAH;-><init>(LX/08w6;LX/0QFX;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method
