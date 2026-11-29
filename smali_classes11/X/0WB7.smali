.class public final LX/0WB7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GJI;

.field public final synthetic A01:Ljava/io/FileNotFoundException;


# direct methods
.method public constructor <init>(LX/0GJI;Ljava/io/FileNotFoundException;)V
    .locals 0

    iput-object p1, p0, LX/0WB7;->A00:LX/0GJI;

    iput-object p2, p0, LX/0WB7;->A01:Ljava/io/FileNotFoundException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0WB7;->A00:LX/0GJI;

    iget-object v0, p0, LX/0WB7;->A01:Ljava/io/FileNotFoundException;

    invoke-static {v1, v0}, LX/0GJI;->A00(LX/0GJI;Ljava/lang/Exception;)V

    return-void
.end method
