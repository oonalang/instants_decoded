.class public final LX/0mOw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0mOw;


# instance fields
.field public final A00:LX/009m;

.field public final A01:LX/0kee;

.field public final A02:LX/009m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mOw;

    invoke-direct {v0}, LX/0mOw;-><init>()V

    sput-object v0, LX/0mOw;->A03:LX/0mOw;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0kee;->A00:LX/0kee;

    iput-object v0, p0, LX/0mOw;->A01:LX/0kee;

    new-instance v0, LX/009m;

    invoke-direct {v0}, LX/009m;-><init>()V

    iput-object v0, p0, LX/0mOw;->A00:LX/009m;

    new-instance v0, LX/009m;

    invoke-direct {v0}, LX/009m;-><init>()V

    iput-object v0, p0, LX/0mOw;->A02:LX/009m;

    return-void
.end method
