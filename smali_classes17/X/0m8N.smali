.class public final LX/0m8N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/14dz;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/06av;

.field public final A03:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x33e

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0m8N;->A04:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0oBp;

    invoke-direct {v0, p0, v1}, LX/0oBp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0m8N;->A02:LX/06av;

    const/4 v1, 0x5

    new-instance v0, LX/0hb3;

    invoke-direct {v0, p0, v1}, LX/0hb3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0m8N;->A03:LX/14dz;

    return-void
.end method
