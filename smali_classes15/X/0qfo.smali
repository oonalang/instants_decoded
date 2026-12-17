.class public final LX/0qfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hIO;


# direct methods
.method public constructor <init>(LX/0hIO;)V
    .locals 0

    iput-object p1, p0, LX/0qfo;->A00:LX/0hIO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0qfo;->A00:LX/0hIO;

    iget-wide v1, v3, LX/0hIO;->A01:J

    const/16 v0, 0x71

    invoke-static {v3, v1, v2, v0}, LX/0hIO;->A00(LX/0hIO;JS)V

    return-void
.end method
