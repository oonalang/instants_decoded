.class public final LX/0WBA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GJH;

.field public final synthetic A01:Ljava/io/FileNotFoundException;


# direct methods
.method public constructor <init>(LX/0GJH;Ljava/io/FileNotFoundException;)V
    .locals 0

    iput-object p1, p0, LX/0WBA;->A00:LX/0GJH;

    iput-object p2, p0, LX/0WBA;->A01:Ljava/io/FileNotFoundException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0WBA;->A00:LX/0GJH;

    iget-object v1, v0, LX/0GJH;->A04:LX/0bas;

    iget-object v0, p0, LX/0WBA;->A01:Ljava/io/FileNotFoundException;

    invoke-interface {v1, v0}, LX/0bas;->F36(Ljava/lang/Exception;)V

    return-void
.end method
