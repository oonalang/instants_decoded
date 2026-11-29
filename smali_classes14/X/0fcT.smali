.class public final LX/0fcT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bo9;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0bo9;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0fcT;->A00:LX/0bo9;

    iput-object p2, p0, LX/0fcT;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0fcT;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0fcT;->A00:LX/0bo9;

    iget-boolean v0, v1, LX/0bo9;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bo9;->A00:Z

    iget-object v2, v1, LX/0bo9;->A01:LX/04bc;

    iget-object v1, p0, LX/0fcT;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0fcT;->A02:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/04bc;->A0A(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v2, v1, LX/0bo9;->A01:LX/04bc;

    iget-object v1, p0, LX/0fcT;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0fcT;->A02:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/04bc;->A09(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
