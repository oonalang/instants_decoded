.class public final LX/0cf0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwn;


# instance fields
.field public final synthetic A00:LX/0lhQ;

.field public final synthetic A01:LX/0DvB;


# direct methods
.method public constructor <init>(LX/0lhQ;LX/0DvB;)V
    .locals 0

    iput-object p2, p0, LX/0cf0;->A01:LX/0DvB;

    iput-object p1, p0, LX/0cf0;->A00:LX/0lhQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErA()V
    .locals 1

    iget-object v0, p0, LX/0cf0;->A01:LX/0DvB;

    iget-object v0, v0, LX/0DvB;->A0E:LX/0DpF;

    invoke-virtual {v0}, LX/0DpF;->A00()V

    iget-object v0, p0, LX/0cf0;->A00:LX/0lhQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lhQ;->FBF()V

    :cond_0
    return-void
.end method
