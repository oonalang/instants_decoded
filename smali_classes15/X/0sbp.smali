.class public final LX/0sbp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XFg;

.field public final synthetic A01:LX/0YGo;

.field public final synthetic A02:LX/0kFo;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0XFg;LX/0YGo;LX/0kFo;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0sbp;->A02:LX/0kFo;

    iput-object p4, p0, LX/0sbp;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0sbp;->A01:LX/0YGo;

    iput-object p1, p0, LX/0sbp;->A00:LX/0XFg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0sbp;->A02:LX/0kFo;

    iget-object v2, p0, LX/0sbp;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0sbp;->A01:LX/0YGo;

    iget-object v0, p0, LX/0sbp;->A00:LX/0XFg;

    invoke-static {v0, v1, v3, v2}, LX/0kFo;->A03(LX/0XFg;LX/0YGo;LX/0kFo;Ljava/lang/String;)V

    return-void
.end method
