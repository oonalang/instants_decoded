.class public final LX/0Klf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0CjP;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0CjP;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0Klf;->A00:LX/0CjP;

    iput-object p2, p0, LX/0Klf;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Klf;->A00:LX/0CjP;

    iget-object v1, v0, LX/0CjP;->A0A:LX/0Maf;

    iget-object v0, p0, LX/0Klf;->A01:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0Maf;->FGd(Ljava/util/List;)V

    return-void
.end method
