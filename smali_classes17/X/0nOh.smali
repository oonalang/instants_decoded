.class public final LX/0nOh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17Zn;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0hhi;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0hhi;)V
    .locals 0

    iput-object p2, p0, LX/0nOh;->A01:LX/0hhi;

    iput-object p1, p0, LX/0nOh;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0nOh;->A00:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
