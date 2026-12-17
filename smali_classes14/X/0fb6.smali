.class public final LX/0fb6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0K4Z;

.field public final synthetic A01:Ljava/io/FileNotFoundException;


# direct methods
.method public constructor <init>(LX/0K4Z;Ljava/io/FileNotFoundException;)V
    .locals 0

    iput-object p1, p0, LX/0fb6;->A00:LX/0K4Z;

    iput-object p2, p0, LX/0fb6;->A01:Ljava/io/FileNotFoundException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0fb6;->A00:LX/0K4Z;

    iget-object v0, p0, LX/0fb6;->A01:Ljava/io/FileNotFoundException;

    invoke-static {v1, v0}, LX/0K4Z;->A00(LX/0K4Z;Ljava/lang/Exception;)V

    return-void
.end method
