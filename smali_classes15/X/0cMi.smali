.class public final LX/0cMi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0b9O;

.field public A01:LX/0gbV;

.field public A02:LX/1Gcm;

.field public A03:LX/0jjQ;

.field public A04:LX/0WOa;

.field public A05:LX/0F20;

.field public A06:LX/0XJd;

.field public A07:LX/0uam;

.field public A08:LX/0uam;

.field public A09:LX/0uam;

.field public A0A:LX/0Yk7;

.field public A0B:Ljava/util/List;

.field public final A0C:LX/0b9P;

.field public final A0D:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/009k;

    invoke-direct {v0}, LX/009j;-><init>()V

    iput-object v0, p0, LX/0cMi;->A0D:Ljava/util/Map;

    new-instance v0, LX/0b9P;

    invoke-direct {v0}, LX/0b9P;-><init>()V

    iput-object v0, p0, LX/0cMi;->A0C:LX/0b9P;

    new-instance v0, LX/0b9O;

    invoke-direct {v0, p0}, LX/0b9O;-><init>(LX/0cMi;)V

    iput-object v0, p0, LX/0cMi;->A00:LX/0b9O;

    return-void
.end method
