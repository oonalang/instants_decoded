.class public final LX/0lyN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/reflect/Field;

.field public final synthetic A03:Lcom/google/gson/TypeAdapter;

.field public final synthetic A04:Lcom/google/gson/TypeAdapter;

.field public final synthetic A05:LX/0rjy;

.field public final synthetic A06:Ljava/lang/reflect/Method;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;LX/0rjy;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;ZZ)V
    .locals 1

    iput-object p3, p0, LX/0lyN;->A05:LX/0rjy;

    iput-object p6, p0, LX/0lyN;->A06:Ljava/lang/reflect/Method;

    iput-object p1, p0, LX/0lyN;->A04:Lcom/google/gson/TypeAdapter;

    iput-object p2, p0, LX/0lyN;->A03:Lcom/google/gson/TypeAdapter;

    iput-boolean p7, p0, LX/0lyN;->A07:Z

    iput-boolean p8, p0, LX/0lyN;->A08:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0lyN;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/0lyN;->A02:Ljava/lang/reflect/Field;

    invoke-virtual {p5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lyN;->A00:Ljava/lang/String;

    return-void
.end method
