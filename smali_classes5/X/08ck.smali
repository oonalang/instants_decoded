.class public final LX/08ck;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fy;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Xi0;LX/0Wmt;I)V
    .locals 0

    iput p3, p0, LX/08ck;->$t:I

    iput-object p2, p0, LX/08ck;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/08ck;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EsS(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    iget v0, p0, LX/08ck;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v2, 0x9

    const/16 v1, 0xf

    const/16 v0, 0x76

    invoke-static {v2, v1, v0}, LX/07st;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iget-object v2, p0, LX/08ck;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/00C1;->A0P(LX/0Xy0;Ljava/lang/Object;)LX/0Wyz;

    move-result-object v1

    iget-object v0, p0, LX/08ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v3, p0, LX/08ck;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wmt;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v2

    iget-object v1, p0, LX/08ck;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xi0;

    iget-object v0, v1, LX/0Xi0;->A03:LX/0dBD;

    invoke-static {v2, v0}, LX/00C1;->A0P(LX/0Xy0;Ljava/lang/Object;)LX/0Wyz;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void
.end method
