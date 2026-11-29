.class public final LX/0Sj1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:J

.field public A01:LX/0Iyg;

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Sj1;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0Sj1;->A01:LX/0Iyg;

    return-void
.end method
