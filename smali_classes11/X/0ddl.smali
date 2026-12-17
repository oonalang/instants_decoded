.class public final LX/0ddl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SlJ;

.field public final synthetic A01:LX/069t;


# direct methods
.method public constructor <init>(LX/0SlJ;LX/069t;)V
    .locals 0

    iput-object p1, p0, LX/0ddl;->A00:LX/0SlJ;

    iput-object p2, p0, LX/0ddl;->A01:LX/069t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ddl;->A00:LX/0SlJ;

    iget-object v1, v2, LX/0SlJ;->A03:LX/0RNl;

    iget-object v0, p0, LX/0ddl;->A01:LX/069t;

    invoke-virtual {v1, v0}, LX/0RNl;->A02(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0SlJ;->A00:LX/00mk;

    sget-object v0, LX/00lz;->ON_CREATE:LX/00lz;

    invoke-virtual {v1, v0}, LX/00mk;->A07(LX/00lz;)V

    return-void
.end method
