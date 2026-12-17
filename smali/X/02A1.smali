.class public final LX/02A1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/reflect/Constructor;

.field public final A01:Z

.field public final A02:[Ljava/lang/Class;

.field public final synthetic A03:LX/02A0;


# direct methods
.method public varargs constructor <init>(LX/02A0;[Ljava/lang/Class;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/02A1;->A03:LX/02A0;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-boolean p3, p0, LX/02A1;->A01:Z

    .line 6
    .line 7
    iput-object p2, p0, LX/02A1;->A02:[Ljava/lang/Class;

    .line 8
    .line 9
    return-void
.end method
