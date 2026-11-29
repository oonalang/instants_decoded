.class public final LX/0nVA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0nVA;


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/String;

.field public final A02:Ljava/util/HashSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nVA;

    invoke-direct {v0}, LX/0nVA;-><init>()V

    sput-object v0, LX/0nVA;->A03:LX/0nVA;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0nVA;->A01:Ljava/lang/String;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0nVA;->A02:Ljava/util/HashSet;

    return-void
.end method
