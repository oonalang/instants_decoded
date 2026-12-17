.class public final LX/08lx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Aim;


# instance fields
.field public final A00:LX/0Ail;

.field public final synthetic A01:LX/03WF;


# direct methods
.method public constructor <init>(LX/03WF;)V
    .locals 1

    iput-object p1, p0, LX/08lx;->A01:LX/03WF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/08lv;

    invoke-direct {v0, p1}, LX/08lv;-><init>(LX/03WF;)V

    iput-object v0, p0, LX/08lx;->A00:LX/0Ail;

    return-void
.end method
