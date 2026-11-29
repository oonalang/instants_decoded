.class public final LX/0VCb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ea6;


# instance fields
.field public final synthetic A00:LX/0fek;

.field public final synthetic A01:LX/0fek;


# direct methods
.method public constructor <init>(LX/0fek;LX/0fek;)V
    .locals 0

    iput-object p1, p0, LX/0VCb;->A00:LX/0fek;

    iput-object p2, p0, LX/0VCb;->A01:LX/0fek;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ARc(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0VCb;->A00:LX/0fek;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VCb;->A01:LX/0fek;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
