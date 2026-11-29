.class public final LX/0rGz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0plV;


# direct methods
.method public constructor <init>(LX/0plV;)V
    .locals 0

    iput-object p1, p0, LX/0rGz;->A00:LX/0plV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rGz;->A00:LX/0plV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0plV;->A02(LX/0plV;Ljava/lang/String;)V

    invoke-static {v1}, LX/0plV;->A00(LX/0plV;)V

    return-void
.end method
