.class public final LX/0Vjl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0moc;


# instance fields
.field public final synthetic A00:LX/0TiJ;


# direct methods
.method public constructor <init>(LX/0TiJ;)V
    .locals 0

    iput-object p1, p0, LX/0Vjl;->A00:LX/0TiJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EAs(LX/0CwH;Lcom/instagram/creation/riff/models/RiffMedia;)V
    .locals 4

    iget-object v0, p0, LX/0Vjl;->A00:LX/0TiJ;

    iget-object v3, v0, LX/0TiJ;->A0Q:LX/0QGy;

    const-class v2, LX/0IJw;

    const/16 v0, 0x15

    new-instance v1, LX/0Sxj;

    invoke-direct {v1, v0, p2, p1}, LX/0Sxj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0QGy;->A00:LX/0Pz6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pz6;->A01()V

    :cond_0
    invoke-virtual {v3, v2, v1}, LX/0QGy;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
