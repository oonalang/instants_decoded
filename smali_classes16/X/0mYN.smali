.class public final LX/0mYN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tqc;


# instance fields
.field public final synthetic A00:LX/0XO0;


# direct methods
.method public constructor <init>(LX/0XO0;)V
    .locals 0

    iput-object p1, p0, LX/0mYN;->A00:LX/0XO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2n(LX/0TqA;LX/0CJm;)V
    .locals 5

    iget-object v0, p0, LX/0mYN;->A00:LX/0XO0;

    iget-object v4, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bb7;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0xa

    new-instance v1, LX/0oMa;

    invoke-direct {v1, v4, v2, v0}, LX/0oMa;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method
