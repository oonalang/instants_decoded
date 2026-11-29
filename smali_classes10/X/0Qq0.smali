.class public final LX/0Qq0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Zwm;


# instance fields
.field public final synthetic A00:LX/0DLh;


# direct methods
.method public constructor <init>(LX/0DLh;)V
    .locals 0

    iput-object p1, p0, LX/0Qq0;->A00:LX/0DLh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Qq0;->A00:LX/0DLh;

    iget-object v0, v0, LX/0DLh;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
