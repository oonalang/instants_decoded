.class public final LX/0Ylu;
.super LX/0YjV;
.source ""


# static fields
.field public static final A04:LX/0Ykv;


# instance fields
.field public A00:J

.field public A01:LX/0kyM;

.field public A02:LX/0jcC;

.field public A03:LX/0zaE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ykv;

    invoke-direct {v0}, LX/0Ykv;-><init>()V

    sput-object v0, LX/0Ylu;->A04:LX/0Ykv;

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 1

    invoke-super {p0}, LX/0lmE;->A06()V

    iget-object v0, p0, LX/0Ylu;->A03:LX/0zaE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zaE;->cancel()V

    :cond_0
    return-void
.end method
