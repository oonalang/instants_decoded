.class public final LX/0owK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xqM;


# instance fields
.field public final synthetic A00:LX/0xqM;

.field public final synthetic A01:LX/0ott;

.field public final synthetic A02:LX/0xqM;


# direct methods
.method public constructor <init>(LX/0xqM;LX/0ott;)V
    .locals 0

    iput-object p1, p0, LX/0owK;->A00:LX/0xqM;

    iput-object p2, p0, LX/0owK;->A01:LX/0ott;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0owK;->A02:LX/0xqM;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0owK;->A01:LX/0ott;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ott;->A05:Z

    iget-object v0, p0, LX/0owK;->A00:LX/0xqM;

    invoke-interface {v0}, LX/0xqM;->close()V

    return-void
.end method
