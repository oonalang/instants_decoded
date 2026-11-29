.class public final synthetic LX/0qfF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0no2;


# direct methods
.method public synthetic constructor <init>(LX/0no2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qfF;->A00:LX/0no2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qfF;->A00:LX/0no2;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0no2;->A04:Z

    return-void
.end method
