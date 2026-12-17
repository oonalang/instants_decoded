.class public final LX/0aax;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb2;


# instance fields
.field public final synthetic A00:LX/0Xi0;

.field public final synthetic A01:LX/0Wmt;


# direct methods
.method public constructor <init>(LX/0Xi0;LX/0Wmt;)V
    .locals 0

    iput-object p2, p0, LX/0aax;->A01:LX/0Wmt;

    iput-object p1, p0, LX/0aax;->A00:LX/0Xi0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EXe()Z
    .locals 3

    iget-object v2, p0, LX/0aax;->A01:LX/0Wmt;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    iget-object v0, p0, LX/0aax;->A00:LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0280;->A1E(LX/0Xi0;LX/0Xy0;LX/0Wmt;)V

    const/4 v0, 0x1

    return v0
.end method
