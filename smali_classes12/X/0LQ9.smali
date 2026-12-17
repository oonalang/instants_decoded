.class public final LX/0LQ9;
.super LX/09sz;
.source ""


# instance fields
.field public final synthetic A00:LX/0Xi0;

.field public final synthetic A01:LX/0Wmt;


# direct methods
.method public constructor <init>(LX/0Xi0;LX/0Wmt;)V
    .locals 0

    iput-object p2, p0, LX/0LQ9;->A01:LX/0Wmt;

    iput-object p1, p0, LX/0LQ9;->A00:LX/0Xi0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ETQ(IILandroid/content/Intent;)V
    .locals 3

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const v0, 0x800b

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0LQ9;->A01:LX/0Wmt;

    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v0, p0, LX/0LQ9;->A00:LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0LQ9;->A00:LX/0Xi0;

    invoke-static {v0}, LX/0Uc2;->A0B(LX/0Xi0;)LX/0dBD;

    move-result-object v0

    invoke-static {v0, p0}, LX/0Uc2;->A0J(LX/0dBD;LX/0mkO;)V

    return-void
.end method

.method public final Eip()V
    .locals 1

    iget-object v0, p0, LX/0LQ9;->A00:LX/0Xi0;

    invoke-static {v0}, LX/0Uc2;->A0B(LX/0Xi0;)LX/0dBD;

    move-result-object v0

    invoke-static {v0, p0}, LX/0Uc2;->A0J(LX/0dBD;LX/0mkO;)V

    return-void
.end method
