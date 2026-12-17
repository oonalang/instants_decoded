.class public final LX/0o7z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SQG;

.field public final synthetic A01:LX/0phI;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0SQG;LX/0phI;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0o7z;->A01:LX/0phI;

    iput-object p3, p0, LX/0o7z;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0o7z;->A00:LX/0SQG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0o7z;->A01:LX/0phI;

    iget-object v3, p0, LX/0o7z;->A02:Ljava/util/List;

    iget-object v2, p0, LX/0o7z;->A00:LX/0SQG;

    iget-object v1, v2, LX/0SQG;->A05:LX/0Y6k;

    iget-object v0, v2, LX/0SQG;->A0N:Ljava/lang/Integer;

    invoke-interface {v4, v1, v0, v2, v3}, LX/0phI;->FBB(LX/0Y6k;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Collection;)V

    return-void
.end method
