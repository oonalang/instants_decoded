.class public final LX/0aZO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb0;


# instance fields
.field public final synthetic A00:LX/0Xi0;

.field public final synthetic A01:LX/0Wmt;


# direct methods
.method public constructor <init>(LX/0Xi0;LX/0Wmt;)V
    .locals 0

    iput-object p2, p0, LX/0aZO;->A01:LX/0Wmt;

    iput-object p1, p0, LX/0aZO;->A00:LX/0Xi0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FzV(I)V
    .locals 3

    iget-object v2, p0, LX/0aZO;->A01:LX/0Wmt;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0aZO;->A00:LX/0Xi0;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0280;->A1E(LX/0Xi0;LX/0Xy0;LX/0Wmt;)V

    :cond_0
    return-void
.end method
