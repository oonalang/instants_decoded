.class public final LX/0ddk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Sl2;

.field public final synthetic A01:LX/06W1;


# direct methods
.method public constructor <init>(LX/0Sl2;LX/06W1;)V
    .locals 0

    iput-object p1, p0, LX/0ddk;->A00:LX/0Sl2;

    iput-object p2, p0, LX/0ddk;->A01:LX/06W1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ddk;->A00:LX/0Sl2;

    iget-object v1, v2, LX/0Sl2;->A01:LX/0RNl;

    iget-object v0, p0, LX/0ddk;->A01:LX/06W1;

    invoke-virtual {v1, v0}, LX/0RNl;->A02(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Sl2;->A00:LX/00mk;

    sget-object v0, LX/00lz;->ON_CREATE:LX/00lz;

    invoke-virtual {v1, v0}, LX/00mk;->A07(LX/00lz;)V

    sget-object v0, LX/00lz;->ON_START:LX/00lz;

    invoke-virtual {v1, v0}, LX/00mk;->A07(LX/00lz;)V

    return-void
.end method
