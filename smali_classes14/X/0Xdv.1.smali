.class public final LX/0Xdv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ff9;

.field public A01:LX/06lm;

.field public A02:LX/06is;

.field public A03:LX/0R2i;

.field public A04:LX/0bee;

.field public A05:LX/0lgn;

.field public A06:LX/0dAo;

.field public A07:LX/0Y7M;

.field public A08:LX/0WgF;

.field public A09:LX/0WmR;

.field public A0A:LX/0XkV;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public final A0P:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xdv;->A0P:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Xdv;->A0H:Z

    const-string v0, "explore"

    iput-object v0, p0, LX/0Xdv;->A0D:Ljava/lang/String;

    return-void
.end method
