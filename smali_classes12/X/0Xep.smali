.class public final LX/0Xep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LmN;


# instance fields
.field public final synthetic A00:LX/0YdL;

.field public final synthetic A01:LX/0WCv;


# direct methods
.method public constructor <init>(LX/0YdL;LX/0WCv;)V
    .locals 0

    iput-object p2, p0, LX/0Xep;->A01:LX/0WCv;

    iput-object p1, p0, LX/0Xep;->A00:LX/0YdL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FZO(J)V
    .locals 4

    iget-object v3, p0, LX/0Xep;->A01:LX/0WCv;

    invoke-virtual {v3}, LX/0WCv;->A0C()LX/0S6l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0WCv;->A0C()LX/0S6l;

    move-result-object v2

    sget-object v1, LX/0SGP;->A04:LX/0SGP;

    iget-object v0, p0, LX/0Xep;->A00:LX/0YdL;

    invoke-static {v0, v3, v1, v2}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
