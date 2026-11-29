.class public final LX/0qlp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bq2;


# direct methods
.method public constructor <init>(LX/0bq2;)V
    .locals 0

    iput-object p1, p0, LX/0qlp;->A00:LX/0bq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qlp;->A00:LX/0bq2;

    iget-object v1, v0, LX/0bq2;->A0J:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    return-void
.end method
