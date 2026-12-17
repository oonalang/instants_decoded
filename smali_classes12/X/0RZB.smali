.class public final LX/0RZB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0dBD;

.field public final synthetic A01:LX/0Xi0;

.field public final synthetic A02:LX/0Wmt;

.field public final synthetic A03:LX/0Wmt;


# direct methods
.method public constructor <init>(LX/0dBD;LX/0Xi0;LX/0Wmt;LX/0Wmt;)V
    .locals 0

    iput-object p3, p0, LX/0RZB;->A03:LX/0Wmt;

    iput-object p1, p0, LX/0RZB;->A00:LX/0dBD;

    iput-object p2, p0, LX/0RZB;->A01:LX/0Xi0;

    iput-object p4, p0, LX/0RZB;->A02:LX/0Wmt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/net/Uri;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0RZB;->A03:LX/0Wmt;

    if-eqz v2, :cond_0

    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v1, p0, LX/0RZB;->A00:LX/0dBD;

    sget-object v0, LX/0MqP;->A01:LX/0MqP;

    invoke-static {p1}, LX/0TRN;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0337;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/0Wyz;

    move-result-object v1

    iget-object v0, p0, LX/0RZB;->A01:LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/0RZB;->A02:LX/0Wmt;

    if-eqz v3, :cond_0

    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v2, p0, LX/0RZB;->A00:LX/0dBD;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string/jumbo v0, "internal_error"

    :goto_0
    invoke-static {v2, v0}, LX/0337;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/0Wyz;

    move-result-object v1

    iget-object v0, p0, LX/0RZB;->A01:LX/0Xi0;

    invoke-static {v0, v1, v3}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "invalid_parameter"

    goto :goto_0

    :cond_2
    const/16 v0, 0x8b

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
