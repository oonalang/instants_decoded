.class public final LX/0PFL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0NZZ;

.field public static final A04:LX/0PFL;


# instance fields
.field public final A00:LX/0bap;

.field public final A01:Ljava/util/List;

.field public final A02:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0NZZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PFL;->A03:LX/0NZZ;

    sget-object v2, LX/0SOM;->A00:LX/0SOM;

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0PFL;

    invoke-direct {v0, v2, v1}, LX/0PFL;-><init>(LX/0bap;Ljava/util/List;)V

    sput-object v0, LX/0PFL;->A04:LX/0PFL;

    return-void
.end method

.method public constructor <init>(LX/0bap;Ljava/util/List;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PFL;->A00:LX/0bap;

    iput-object p2, p0, LX/0PFL;->A01:Ljava/util/List;

    const/16 v1, 0xbc

    new-instance v0, LX/0ink;

    invoke-direct {v0, p0, v1}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0PFL;->A02:LX/14ze;

    return-void
.end method
