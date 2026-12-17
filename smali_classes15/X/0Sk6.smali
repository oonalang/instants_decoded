.class public final LX/0Sk6;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/02hb;


# direct methods
.method public constructor <init>(LX/02hb;)V
    .locals 3

    iput-object p1, p0, LX/0Sk6;->A00:LX/02hb;

    const/4 v2, 0x5

    const/4 v1, 0x1

    const/16 v0, 0x41

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Sk6;->A00:LX/02hb;

    iget-object v0, v0, LX/0YEQ;->A00:Ljava/io/File;

    invoke-static {v0}, LX/01ji;->A01(Ljava/io/File;)V

    return-void
.end method
