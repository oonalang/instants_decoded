.class public final LX/0dbN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0O8D;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0O8D;Z)V
    .locals 0

    iput-object p1, p0, LX/0dbN;->A00:LX/0O8D;

    iput-boolean p2, p0, LX/0dbN;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dbN;->A00:LX/0O8D;

    iget-boolean v0, p0, LX/0dbN;->A01:Z

    iput-boolean v0, v1, LX/0O8D;->A0D:Z

    return-void
.end method
