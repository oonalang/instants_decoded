.class public final LX/0dat;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ony;

.field public final synthetic A01:LX/0Wfp;


# direct methods
.method public constructor <init>(LX/0ony;LX/0Wfp;)V
    .locals 0

    iput-object p2, p0, LX/0dat;->A01:LX/0Wfp;

    iput-object p1, p0, LX/0dat;->A00:LX/0ony;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dat;->A01:LX/0Wfp;

    iget-object v0, p0, LX/0dat;->A00:LX/0ony;

    invoke-static {v0, v1}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V

    return-void
.end method
