.class public final LX/0A3r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dBD;

.field public final synthetic A01:LX/0Xi0;

.field public final synthetic A02:LX/0Wmt;


# direct methods
.method public constructor <init>(LX/0dBD;LX/0Xi0;LX/0Wmt;)V
    .locals 0

    iput-object p3, p0, LX/0A3r;->A02:LX/0Wmt;

    iput-object p1, p0, LX/0A3r;->A00:LX/0dBD;

    iput-object p2, p0, LX/0A3r;->A01:LX/0Xi0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0A3r;->A02:LX/0Wmt;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    iget-object v0, p0, LX/0A3r;->A00:LX/0dBD;

    invoke-static {v1, v0}, LX/00C1;->A0P(LX/0Xy0;Ljava/lang/Object;)LX/0Wyz;

    move-result-object v1

    iget-object v0, p0, LX/0A3r;->A01:LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void
.end method
