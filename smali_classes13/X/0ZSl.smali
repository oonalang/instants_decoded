.class public final LX/0ZSl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000Z;


# instance fields
.field public final A00:LX/00ox;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00ox;

    invoke-direct {v0}, LX/00ox;-><init>()V

    iput-object v0, p0, LX/0ZSl;->A00:LX/00ox;

    return-void
.end method


# virtual methods
.method public final DbJ()LX/00ox;
    .locals 1

    iget-object v0, p0, LX/0ZSl;->A00:LX/00ox;

    return-object v0
.end method
