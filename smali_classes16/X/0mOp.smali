.class public final LX/0mOp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fp;


# instance fields
.field public final synthetic A00:LX/0iXO;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0iXO;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0mOp;->A00:LX/0iXO;

    iput-object p2, p0, LX/0mOp;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0mOp;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 4

    iget-object v0, p0, LX/0mOp;->A00:LX/0iXO;

    iget-object v3, v0, LX/0iXO;->A03:LX/0co8;

    iget-object v2, p0, LX/0mOp;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0mOp;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0co8;->A00(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 4

    iget-object v0, p0, LX/0mOp;->A00:LX/0iXO;

    iget-object v3, v0, LX/0iXO;->A03:LX/0co8;

    iget-object v2, p0, LX/0mOp;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0mOp;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0co8;->A00(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method
