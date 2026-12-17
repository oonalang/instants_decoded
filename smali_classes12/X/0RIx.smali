.class public final LX/0RIx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0OYx;

.field public final A02:LX/18bz;

.field public final synthetic A03:LX/0WwN;


# direct methods
.method public constructor <init>(LX/0OYx;LX/0WwN;Lkotlin/jvm/functions/Function1;J)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0RIx;->A03:LX/0WwN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RIx;->A01:LX/0OYx;

    iput-wide p4, p0, LX/0RIx;->A00:J

    iget-object v4, p2, LX/0WwN;->A07:LX/07mo;

    iget-object v3, p2, LX/0WwN;->A06:LX/0Nib;

    sget-object v2, LX/01T6;->A04:LX/01T6;

    const/4 v1, 0x0

    const/16 v0, 0x10

    invoke-static {p3, p2, p0, v1, v0}, LX/0gaE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0gaE;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1, v4, v2}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    move-result-object v0

    iput-object v0, p0, LX/0RIx;->A02:LX/18bz;

    return-void
.end method
