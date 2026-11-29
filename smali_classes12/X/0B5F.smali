.class public final LX/0B5F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0DG4;


# static fields
.field public static final A01:Lkotlin/jvm/functions/Function1;


# instance fields
.field public final A00:LX/0DPF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x8

    new-instance v0, LX/0356;

    invoke-direct {v0, v1}, LX/0356;-><init>(I)V

    sput-object v0, LX/0B5F;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(LX/0DPF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B5F;->A00:LX/0DPF;

    return-void
.end method


# virtual methods
.method public final EOg()Z
    .locals 1

    iget-object v0, p0, LX/0B5F;->A00:LX/0DPF;

    check-cast v0, LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    return v0
.end method
