.class public final LX/0VqL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpL;


# instance fields
.field public final synthetic A00:LX/0RMs;

.field public final synthetic A01:LX/0mcD;


# direct methods
.method public constructor <init>(LX/0RMs;LX/0mcD;)V
    .locals 0

    iput-object p2, p0, LX/0VqL;->A01:LX/0mcD;

    iput-object p1, p0, LX/0VqL;->A00:LX/0RMs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFb()V
    .locals 3

    iget-object v0, p0, LX/0VqL;->A01:LX/0mcD;

    invoke-static {v0}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f130685

    const-string v0, "archive_media_unavailable"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
