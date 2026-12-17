.class public final LX/0oBX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zoN;


# instance fields
.field public final synthetic A00:LX/11xy;

.field public final synthetic A01:LX/11xy;


# direct methods
.method public constructor <init>(LX/11xy;LX/11xy;)V
    .locals 0

    iput-object p1, p0, LX/0oBX;->A00:LX/11xy;

    iput-object p2, p0, LX/0oBX;->A01:LX/11xy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AQl(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oBX;->A00:LX/11xy;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oBX;->A01:LX/11xy;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
