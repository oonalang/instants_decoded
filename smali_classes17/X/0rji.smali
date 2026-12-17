.class public final LX/0rji;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mzP;

.field public final synthetic A01:LX/0op7;

.field public final synthetic A02:LX/0ice;


# direct methods
.method public constructor <init>(LX/0mzP;LX/0op7;LX/0ice;)V
    .locals 0

    iput-object p2, p0, LX/0rji;->A01:LX/0op7;

    iput-object p1, p0, LX/0rji;->A00:LX/0mzP;

    iput-object p3, p0, LX/0rji;->A02:LX/0ice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rji;->A01:LX/0op7;

    iget-object v1, p0, LX/0rji;->A00:LX/0mzP;

    iget-object v0, p0, LX/0rji;->A02:LX/0ice;

    invoke-virtual {v2, v1, v0}, LX/0op7;->EvP(LX/0mzP;LX/0ice;)V

    return-void
.end method
