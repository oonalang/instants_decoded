.class public final LX/0fjk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0ES3;

.field public final synthetic A02:LX/045T;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0ES3;LX/045T;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    iput-object p2, p0, LX/0fjk;->A02:LX/045T;

    iput-object p3, p0, LX/0fjk;->A03:Lkotlin/jvm/functions/Function1;

    iput-wide p4, p0, LX/0fjk;->A00:J

    iput-object p1, p0, LX/0fjk;->A01:LX/0ES3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0fjk;->A02:LX/045T;

    invoke-static {v0}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0fjk;->A03:Lkotlin/jvm/functions/Function1;

    iget-wide v0, p0, LX/0fjk;->A00:J

    invoke-static {v2, v0, v1}, LX/0879;->A1W(Lkotlin/jvm/functions/Function1;J)V

    :cond_0
    iget-object v0, p0, LX/0fjk;->A01:LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A01()V

    return-void
.end method
