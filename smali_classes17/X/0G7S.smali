.class public final LX/0G7S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I93;


# static fields
.field public static final A01:Lkotlin/jvm/functions/Function1;


# instance fields
.field public final A00:LX/0G7T;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1e

    new-instance v0, LX/0C8V;

    invoke-direct {v0, v1}, LX/0C8V;-><init>(I)V

    sput-object v0, LX/0G7S;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(LX/0G7T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0G7S;->A00:LX/0G7T;

    return-void
.end method


# virtual methods
.method public final E9M()Z
    .locals 1

    iget-object v0, p0, LX/0G7S;->A00:LX/0G7T;

    check-cast v0, LX/0C45;

    iget-object v0, v0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    return v0
.end method
