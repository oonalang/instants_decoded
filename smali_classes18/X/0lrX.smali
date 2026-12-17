.class public final LX/0lrX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0lrX;


# instance fields
.field public final A00:LX/009k;

.field public final A01:LX/0koe;

.field public final A02:LX/009k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lrX;

    invoke-direct {v0}, LX/0lrX;-><init>()V

    sput-object v0, LX/0lrX;->A03:LX/0lrX;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0koe;->A00:LX/0koe;

    iput-object v0, p0, LX/0lrX;->A01:LX/0koe;

    new-instance v0, LX/009k;

    invoke-direct {v0}, LX/009k;-><init>()V

    iput-object v0, p0, LX/0lrX;->A00:LX/009k;

    new-instance v0, LX/009k;

    invoke-direct {v0}, LX/009k;-><init>()V

    iput-object v0, p0, LX/0lrX;->A02:LX/009k;

    return-void
.end method
