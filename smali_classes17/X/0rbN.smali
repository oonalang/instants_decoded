.class public final LX/0rbN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SM6;

.field public final synthetic A01:LX/17zb;


# direct methods
.method public constructor <init>(LX/0SM6;LX/17zb;)V
    .locals 0

    iput-object p1, p0, LX/0rbN;->A00:LX/0SM6;

    iput-object p2, p0, LX/0rbN;->A01:LX/17zb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rbN;->A00:LX/0SM6;

    iget-object v1, v2, LX/0SM6;->A0O:LX/17zb;

    iget-object v0, p0, LX/0rbN;->A01:LX/17zb;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0SM6;->A0O:LX/17zb;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0SM6;->A0V:Z

    invoke-static {v2}, LX/0SM6;->A0D(LX/0SM6;)V

    :cond_0
    return-void
.end method
