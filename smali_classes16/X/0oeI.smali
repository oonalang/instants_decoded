.class public final LX/0oeI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qht;


# instance fields
.field public final A00:LX/0mDx;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mDx;

    invoke-direct {v0}, LX/0mDx;-><init>()V

    iput-object v0, p0, LX/0oeI;->A00:LX/0mDx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic B0o()LX/1aYo;
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0oeI;->A00:LX/0mDx;

    const/16 v1, 0x1f40

    new-instance v0, LX/0E2a;

    invoke-direct {v0, v2, v3, v1, v1}, LX/0E2a;-><init>(LX/0mDx;Ljava/lang/String;II)V

    return-object v0
.end method
