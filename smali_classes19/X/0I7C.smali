.class public final LX/0I7C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPG;


# instance fields
.field public A00:Landroid/os/LocaleList;

.field public A01:LX/0DJB;

.field public final A02:LX/0CsI;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0CsI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0I7C;->A02:LX/0CsI;

    return-void
.end method
