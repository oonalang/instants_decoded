.class public final LX/0kzP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xc3;


# instance fields
.field public final A00:LX/0ciR;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ciR;

    invoke-direct {v0}, LX/0ciR;-><init>()V

    iput-object v0, p0, LX/0kzP;->A00:LX/0ciR;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ah6()LX/1Jzl;
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0kzP;->A00:LX/0ciR;

    const/16 v1, 0x1f40

    new-instance v0, LX/0DZ7;

    invoke-direct {v0, v2, v3, v1, v1}, LX/0DZ7;-><init>(LX/0ciR;Ljava/lang/String;II)V

    return-object v0
.end method
