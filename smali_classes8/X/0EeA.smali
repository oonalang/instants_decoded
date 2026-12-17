.class public final LX/0EeA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06R5;

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06R5;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0EeA;->A02:Ljava/lang/String;

    iput p3, p0, LX/0EeA;->A00:I

    const-string v0, "upload_failed_transient"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "upload_failed_permanent"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    iput-object p1, p0, LX/0EeA;->A01:LX/06R5;

    :cond_1
    return-void
.end method

.method public static final A00(LX/0EeA;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "executing"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "queued"

    if-eqz v0, :cond_1

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0EeA;->A00:I

    add-int/lit8 v0, v0, 0x1

    :goto_0
    iput v0, p0, LX/0EeA;->A00:I

    :cond_0
    return-void

    :cond_1
    const-string v0, "upload_failed_transient"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0EeA;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0Dkb;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0EeA;->A02:Ljava/lang/String;

    invoke-static {p0, v0, p1}, LX/0EeA;->A00(LX/0EeA;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0EeA;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0EeA;->A01:LX/06R5;

    return-void
.end method
