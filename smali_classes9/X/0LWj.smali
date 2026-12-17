.class public final LX/0LWj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/009j;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/009j;

    invoke-direct {v0, v1}, LX/009j;-><init>(I)V

    iput-object v0, p0, LX/0LWj;->A00:LX/009j;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;FJ)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0LWj;->A00:LX/009j;

    invoke-virtual {v1, p1}, LX/009j;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
