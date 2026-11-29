.class public final LX/0VCh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06aw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0VCh;->$t:I

    iput-object p1, p0, LX/0VCh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0VCh;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VCh;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0VCh;->A00:Ljava/lang/Object;

    check-cast v0, LX/01sl;

    iget-object v0, v0, LX/01sl;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
