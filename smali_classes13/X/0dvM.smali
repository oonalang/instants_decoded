.class public final LX/0dvM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0C3I;


# direct methods
.method public constructor <init>(LX/0C3I;)V
    .locals 0

    iput-object p1, p0, LX/0dvM;->A00:LX/0C3I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dvM;->A00:LX/0C3I;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0C3I;->A00:Z

    return-void
.end method
