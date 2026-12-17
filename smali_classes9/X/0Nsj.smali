.class public final LX/0Nsj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tom;


# instance fields
.field public final synthetic A00:LX/0DEn;

.field public final synthetic A01:LX/0Nar;


# direct methods
.method public constructor <init>(LX/0DEn;LX/0Nar;)V
    .locals 0

    iput-object p2, p0, LX/0Nsj;->A01:LX/0Nar;

    iput-object p1, p0, LX/0Nsj;->A00:LX/0DEn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIs(Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/0Nsj;->A01:LX/0Nar;

    iget-object v0, v2, LX/0Nar;->A0E:LX/0IOM;

    iget-object v1, v0, LX/0IOM;->A0B:LX/0Cyf;

    invoke-static {v2, p1}, LX/0Nb9;->A0B(LX/0Nar;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Cyf;->A01:Ljava/util/List;

    iget-object v1, p0, LX/0Nsj;->A00:LX/0DEn;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0Lpc;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;)V

    return-void
.end method
